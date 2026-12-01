.class public final Ln5/r4;
.super Lv4/a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ln5/r4;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:I

.field public final B:Ljava/lang/String;

.field public final C:I

.field public final D:J

.field public final E:Ljava/lang/String;

.field public final F:Ljava/lang/String;

.field public final G:J

.field public final H:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:J

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Z

.field public final m:J

.field public final n:Ljava/lang/String;

.field public final o:J

.field public final p:I

.field public final q:Z

.field public final r:Z

.field public final s:Ljava/lang/Boolean;

.field public final t:J

.field public final u:Ljava/util/List;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:Z

.field public final z:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lk2/g0;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lk2/g0;-><init>(I)V

    sput-object v0, Ln5/r4;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V
    .registers 41

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lu4/c0;->d(Ljava/lang/String;)V

    iput-object p1, p0, Ln5/r4;->d:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne p1, v0, :cond_10

    const/4 p2, 0x0

    :cond_10
    iput-object p2, p0, Ln5/r4;->e:Ljava/lang/String;

    iput-object p3, p0, Ln5/r4;->f:Ljava/lang/String;

    iput-wide p4, p0, Ln5/r4;->m:J

    iput-object p6, p0, Ln5/r4;->g:Ljava/lang/String;

    iput-wide p7, p0, Ln5/r4;->h:J

    iput-wide p9, p0, Ln5/r4;->i:J

    iput-object p11, p0, Ln5/r4;->j:Ljava/lang/String;

    iput-boolean p12, p0, Ln5/r4;->k:Z

    iput-boolean p13, p0, Ln5/r4;->l:Z

    iput-object p14, p0, Ln5/r4;->n:Ljava/lang/String;

    move-wide/from16 p1, p15

    iput-wide p1, p0, Ln5/r4;->o:J

    move/from16 p1, p17

    iput p1, p0, Ln5/r4;->p:I

    move/from16 p1, p18

    iput-boolean p1, p0, Ln5/r4;->q:Z

    move/from16 p1, p19

    iput-boolean p1, p0, Ln5/r4;->r:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Ln5/r4;->s:Ljava/lang/Boolean;

    move-wide/from16 p1, p21

    iput-wide p1, p0, Ln5/r4;->t:J

    move-object/from16 p1, p23

    iput-object p1, p0, Ln5/r4;->u:Ljava/util/List;

    move-object/from16 p1, p24

    iput-object p1, p0, Ln5/r4;->v:Ljava/lang/String;

    move-object/from16 p1, p25

    iput-object p1, p0, Ln5/r4;->w:Ljava/lang/String;

    move-object/from16 p1, p26

    iput-object p1, p0, Ln5/r4;->x:Ljava/lang/String;

    move/from16 p1, p27

    iput-boolean p1, p0, Ln5/r4;->y:Z

    move-wide/from16 p1, p28

    iput-wide p1, p0, Ln5/r4;->z:J

    move/from16 p1, p30

    iput p1, p0, Ln5/r4;->A:I

    move-object/from16 p1, p31

    iput-object p1, p0, Ln5/r4;->B:Ljava/lang/String;

    move/from16 p1, p32

    iput p1, p0, Ln5/r4;->C:I

    move-wide/from16 p1, p33

    iput-wide p1, p0, Ln5/r4;->D:J

    move-object/from16 p1, p35

    iput-object p1, p0, Ln5/r4;->E:Ljava/lang/String;

    move-object/from16 p1, p36

    iput-object p1, p0, Ln5/r4;->F:Ljava/lang/String;

    move-wide/from16 p1, p37

    iput-wide p1, p0, Ln5/r4;->G:J

    move/from16 p1, p39

    iput p1, p0, Ln5/r4;->H:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V
    .registers 40

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5/r4;->d:Ljava/lang/String;

    iput-object p2, p0, Ln5/r4;->e:Ljava/lang/String;

    iput-object p3, p0, Ln5/r4;->f:Ljava/lang/String;

    iput-wide p12, p0, Ln5/r4;->m:J

    iput-object p4, p0, Ln5/r4;->g:Ljava/lang/String;

    iput-wide p5, p0, Ln5/r4;->h:J

    iput-wide p7, p0, Ln5/r4;->i:J

    iput-object p9, p0, Ln5/r4;->j:Ljava/lang/String;

    iput-boolean p10, p0, Ln5/r4;->k:Z

    iput-boolean p11, p0, Ln5/r4;->l:Z

    iput-object p14, p0, Ln5/r4;->n:Ljava/lang/String;

    move-wide p1, p15

    iput-wide p1, p0, Ln5/r4;->o:J

    move/from16 p1, p17

    iput p1, p0, Ln5/r4;->p:I

    move/from16 p1, p18

    iput-boolean p1, p0, Ln5/r4;->q:Z

    move/from16 p1, p19

    iput-boolean p1, p0, Ln5/r4;->r:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Ln5/r4;->s:Ljava/lang/Boolean;

    move-wide/from16 p1, p21

    iput-wide p1, p0, Ln5/r4;->t:J

    move-object/from16 p1, p23

    iput-object p1, p0, Ln5/r4;->u:Ljava/util/List;

    move-object/from16 p1, p24

    iput-object p1, p0, Ln5/r4;->v:Ljava/lang/String;

    move-object/from16 p1, p25

    iput-object p1, p0, Ln5/r4;->w:Ljava/lang/String;

    move-object/from16 p1, p26

    iput-object p1, p0, Ln5/r4;->x:Ljava/lang/String;

    move/from16 p1, p27

    iput-boolean p1, p0, Ln5/r4;->y:Z

    move-wide/from16 p1, p28

    iput-wide p1, p0, Ln5/r4;->z:J

    move/from16 p1, p30

    iput p1, p0, Ln5/r4;->A:I

    move-object/from16 p1, p31

    iput-object p1, p0, Ln5/r4;->B:Ljava/lang/String;

    move/from16 p1, p32

    iput p1, p0, Ln5/r4;->C:I

    move-wide/from16 p1, p33

    iput-wide p1, p0, Ln5/r4;->D:J

    move-object/from16 p1, p35

    iput-object p1, p0, Ln5/r4;->E:Ljava/lang/String;

    move-object/from16 p1, p36

    iput-object p1, p0, Ln5/r4;->F:Ljava/lang/String;

    move-wide/from16 p1, p37

    iput-wide p1, p0, Ln5/r4;->G:J

    move/from16 p1, p39

    iput p1, p0, Ln5/r4;->H:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 8

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lv2/t;->y(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x2

    iget-object v1, p0, Ln5/r4;->d:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lv2/t;->r(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/4 v0, 0x3

    iget-object v1, p0, Ln5/r4;->e:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lv2/t;->r(Landroid/os/Parcel;Ljava/lang/String;I)V

    iget-object v0, p0, Ln5/r4;->f:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Lv2/t;->r(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/4 v0, 0x5

    iget-object v2, p0, Ln5/r4;->g:Ljava/lang/String;

    invoke-static {p1, v2, v0}, Lv2/t;->r(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/4 v0, 0x6

    const/16 v2, 0x8

    invoke-static {p1, v0, v2}, Lv2/t;->x(Landroid/os/Parcel;II)V

    iget-wide v3, p0, Ln5/r4;->h:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v0, 0x7

    invoke-static {p1, v0, v2}, Lv2/t;->x(Landroid/os/Parcel;II)V

    iget-wide v3, p0, Ln5/r4;->i:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Ln5/r4;->j:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lv2/t;->r(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/16 v0, 0x9

    invoke-static {p1, v0, v1}, Lv2/t;->x(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Ln5/r4;->k:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0xa

    invoke-static {p1, v0, v1}, Lv2/t;->x(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Ln5/r4;->l:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0xb

    invoke-static {p1, v0, v2}, Lv2/t;->x(Landroid/os/Parcel;II)V

    iget-wide v3, p0, Ln5/r4;->m:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v0, 0xc

    iget-object v3, p0, Ln5/r4;->n:Ljava/lang/String;

    invoke-static {p1, v3, v0}, Lv2/t;->r(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/16 v0, 0xe

    invoke-static {p1, v0, v2}, Lv2/t;->x(Landroid/os/Parcel;II)V

    iget-wide v3, p0, Ln5/r4;->o:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v0, 0xf

    invoke-static {p1, v0, v1}, Lv2/t;->x(Landroid/os/Parcel;II)V

    iget v0, p0, Ln5/r4;->p:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x10

    invoke-static {p1, v0, v1}, Lv2/t;->x(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Ln5/r4;->q:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x12

    invoke-static {p1, v0, v1}, Lv2/t;->x(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Ln5/r4;->r:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Ln5/r4;->s:Ljava/lang/Boolean;

    if-nez v0, :cond_89

    goto :goto_95

    :cond_89
    const/16 v3, 0x15

    invoke-static {p1, v3, v1}, Lv2/t;->x(Landroid/os/Parcel;II)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_95
    const/16 v0, 0x16

    invoke-static {p1, v0, v2}, Lv2/t;->x(Landroid/os/Parcel;II)V

    iget-wide v3, p0, Ln5/r4;->t:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Ln5/r4;->u:Ljava/util/List;

    if-nez v0, :cond_a4

    goto :goto_b0

    :cond_a4
    const/16 v3, 0x17

    invoke-static {p1, v3}, Lv2/t;->y(Landroid/os/Parcel;I)I

    move-result v3

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    invoke-static {p1, v3}, Lv2/t;->z(Landroid/os/Parcel;I)V

    :goto_b0
    const/16 v0, 0x19

    iget-object v3, p0, Ln5/r4;->v:Ljava/lang/String;

    invoke-static {p1, v3, v0}, Lv2/t;->r(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/16 v0, 0x1a

    iget-object v3, p0, Ln5/r4;->w:Ljava/lang/String;

    invoke-static {p1, v3, v0}, Lv2/t;->r(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/16 v0, 0x1b

    iget-object v3, p0, Ln5/r4;->x:Ljava/lang/String;

    invoke-static {p1, v3, v0}, Lv2/t;->r(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/16 v0, 0x1c

    invoke-static {p1, v0, v1}, Lv2/t;->x(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Ln5/r4;->y:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x1d

    invoke-static {p1, v0, v2}, Lv2/t;->x(Landroid/os/Parcel;II)V

    iget-wide v3, p0, Ln5/r4;->z:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v0, 0x1e

    invoke-static {p1, v0, v1}, Lv2/t;->x(Landroid/os/Parcel;II)V

    iget v0, p0, Ln5/r4;->A:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x1f

    iget-object v3, p0, Ln5/r4;->B:Ljava/lang/String;

    invoke-static {p1, v3, v0}, Lv2/t;->r(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/16 v0, 0x20

    invoke-static {p1, v0, v1}, Lv2/t;->x(Landroid/os/Parcel;II)V

    iget v0, p0, Ln5/r4;->C:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x22

    invoke-static {p1, v0, v2}, Lv2/t;->x(Landroid/os/Parcel;II)V

    iget-wide v3, p0, Ln5/r4;->D:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v0, 0x23

    iget-object v3, p0, Ln5/r4;->E:Ljava/lang/String;

    invoke-static {p1, v3, v0}, Lv2/t;->r(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/16 v0, 0x24

    iget-object v3, p0, Ln5/r4;->F:Ljava/lang/String;

    invoke-static {p1, v3, v0}, Lv2/t;->r(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/16 v0, 0x25

    invoke-static {p1, v0, v2}, Lv2/t;->x(Landroid/os/Parcel;II)V

    iget-wide v2, p0, Ln5/r4;->G:J

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v0, 0x26

    invoke-static {p1, v0, v1}, Lv2/t;->x(Landroid/os/Parcel;II)V

    iget v0, p0, Ln5/r4;->H:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Lv2/t;->z(Landroid/os/Parcel;I)V

    return-void
.end method
