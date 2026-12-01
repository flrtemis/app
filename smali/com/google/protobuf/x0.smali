.class public final Lcom/google/protobuf/x0;
.super Lcom/google/protobuf/v0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/google/protobuf/b0;Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/i1;Ljava/lang/Object;Lcom/google/protobuf/f4;)Ljava/lang/Object;
    .registers 14

    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getNumber()I

    move-result v1

    iget-object v0, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/p1;

    iget-boolean v2, v0, Lcom/google/protobuf/p1;->d:Z

    if-eqz v2, :cond_c7

    iget-boolean v0, v0, Lcom/google/protobuf/p1;->e:Z

    if-eqz v0, :cond_c7

    sget-object p4, Lcom/google/protobuf/w0;->a:[I

    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p4, p4, v0

    packed-switch p4, :pswitch_data_2ac

    iget-object p1, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/p1;

    iget-object p1, p1, Lcom/google/protobuf/p1;->c:Lcom/google/protobuf/WireFormat$FieldType;

    const-string p2, "Type cannot be packed: "

    invoke-static {p1, p2}, La7/l;->r(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_26
    const/4 p1, 0x0

    return-object p1

    :pswitch_28
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v2}, Lcom/google/protobuf/b0;->h(Ljava/util/List;)V

    iget-object p2, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/p1;

    iget-object v3, p2, Lcom/google/protobuf/p1;->a:Lcom/google/protobuf/Internal$EnumLiteMap;

    move-object v0, p1

    move-object v4, p6

    move-object v5, p7

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/n3;->j(Ljava/lang/Object;ILjava/util/AbstractList;Lcom/google/protobuf/Internal$EnumLiteMap;Ljava/lang/Object;Lcom/google/protobuf/f4;)Ljava/lang/Object;

    move-result-object p6

    goto/16 :goto_c1

    :pswitch_3d
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v2}, Lcom/google/protobuf/b0;->s(Ljava/util/List;)V

    goto/16 :goto_c1

    :pswitch_48
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v2}, Lcom/google/protobuf/b0;->r(Ljava/util/List;)V

    goto/16 :goto_c1

    :pswitch_53
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v2}, Lcom/google/protobuf/b0;->q(Ljava/util/List;)V

    goto/16 :goto_c1

    :pswitch_5e
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v2}, Lcom/google/protobuf/b0;->p(Ljava/util/List;)V

    goto :goto_c1

    :pswitch_68
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v2}, Lcom/google/protobuf/b0;->u(Ljava/util/List;)V

    goto :goto_c1

    :pswitch_72
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v2}, Lcom/google/protobuf/b0;->d(Ljava/util/List;)V

    goto :goto_c1

    :pswitch_7c
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v2}, Lcom/google/protobuf/b0;->j(Ljava/util/List;)V

    goto :goto_c1

    :pswitch_86
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v2}, Lcom/google/protobuf/b0;->k(Ljava/util/List;)V

    goto :goto_c1

    :pswitch_90
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v2}, Lcom/google/protobuf/b0;->m(Ljava/util/List;)V

    goto :goto_c1

    :pswitch_9a
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v2}, Lcom/google/protobuf/b0;->v(Ljava/util/List;)V

    goto :goto_c1

    :pswitch_a4
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v2}, Lcom/google/protobuf/b0;->n(Ljava/util/List;)V

    goto :goto_c1

    :pswitch_ae
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v2}, Lcom/google/protobuf/b0;->l(Ljava/util/List;)V

    goto :goto_c1

    :pswitch_b8
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v2}, Lcom/google/protobuf/b0;->g(Ljava/util/List;)V

    :goto_c1
    iget-object p1, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/p1;

    invoke-virtual {p5, p1, v2}, Lcom/google/protobuf/i1;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    return-object p6

    :cond_c7
    move-object v0, p1

    move-object v4, p6

    move-object v5, p7

    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    move-result-object p1

    sget-object p6, Lcom/google/protobuf/WireFormat$FieldType;->ENUM:Lcom/google/protobuf/WireFormat$FieldType;

    const/4 p7, 0x0

    if-ne p1, p6, :cond_f1

    invoke-virtual {p2, p7}, Lcom/google/protobuf/b0;->x(I)V

    iget-object p1, p2, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result p1

    iget-object p2, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/p1;

    iget-object p2, p2, Lcom/google/protobuf/p1;->a:Lcom/google/protobuf/Internal$EnumLiteMap;

    invoke-interface {p2, p1}, Lcom/google/protobuf/Internal$EnumLiteMap;->findValueByNumber(I)Lcom/google/protobuf/Internal$EnumLite;

    move-result-object p2

    if-nez p2, :cond_eb

    invoke-static {v0, v1, p1, v4, v5}, Lcom/google/protobuf/n3;->n(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/f4;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_eb
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto/16 :goto_279

    :cond_f1
    sget-object p1, Lcom/google/protobuf/w0;->a:[I

    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    move-result-object p6

    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    move-result p6

    aget p1, p1, p6

    const/4 p6, 0x2

    const/4 v0, 0x5

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_2cc

    const/4 p1, 0x0

    goto/16 :goto_279

    :pswitch_106
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->isRepeated()Z

    move-result p1

    if-nez p1, :cond_140

    iget-object p1, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/p1;

    invoke-virtual {p5, p1}, Lcom/google/protobuf/i1;->f(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    move-result-object p1

    instance-of p7, p1, Lcom/google/protobuf/GeneratedMessageLite;

    if-eqz p7, :cond_140

    sget-object p7, Lcom/google/protobuf/e3;->c:Lcom/google/protobuf/e3;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p7, v0}, Lcom/google/protobuf/e3;->a(Ljava/lang/Class;)Lcom/google/protobuf/m3;

    move-result-object p7

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->isMutable()Z

    move-result v0

    if-nez v0, :cond_139

    invoke-interface {p7}, Lcom/google/protobuf/m3;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p7, v0, p1}, Lcom/google/protobuf/m3;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/p1;

    invoke-virtual {p5, p1, v0}, Lcom/google/protobuf/i1;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    move-object p1, v0

    :cond_139
    invoke-virtual {p2, p6}, Lcom/google/protobuf/b0;->x(I)V

    invoke-virtual {p2, p1, p7, p4}, Lcom/google/protobuf/b0;->c(Ljava/lang/Object;Lcom/google/protobuf/m3;Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-object v4

    :cond_140
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p2, p1, p4}, Lcom/google/protobuf/b0;->o(Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_279

    :pswitch_14e
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->isRepeated()Z

    move-result p1

    const/4 p6, 0x3

    if-nez p1, :cond_189

    iget-object p1, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/p1;

    invoke-virtual {p5, p1}, Lcom/google/protobuf/i1;->f(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    move-result-object p1

    instance-of p7, p1, Lcom/google/protobuf/GeneratedMessageLite;

    if-eqz p7, :cond_189

    sget-object p7, Lcom/google/protobuf/e3;->c:Lcom/google/protobuf/e3;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p7, v0}, Lcom/google/protobuf/e3;->a(Ljava/lang/Class;)Lcom/google/protobuf/m3;

    move-result-object p7

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->isMutable()Z

    move-result v0

    if-nez v0, :cond_182

    invoke-interface {p7}, Lcom/google/protobuf/m3;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p7, v0, p1}, Lcom/google/protobuf/m3;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/p1;

    invoke-virtual {p5, p1, v0}, Lcom/google/protobuf/i1;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    move-object p1, v0

    :cond_182
    invoke-virtual {p2, p6}, Lcom/google/protobuf/b0;->x(I)V

    invoke-virtual {p2, p1, p7, p4}, Lcom/google/protobuf/b0;->b(Ljava/lang/Object;Lcom/google/protobuf/m3;Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-object v4

    :cond_189
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p2, p6}, Lcom/google/protobuf/b0;->x(I)V

    sget-object p6, Lcom/google/protobuf/e3;->c:Lcom/google/protobuf/e3;

    invoke-virtual {p6, p1}, Lcom/google/protobuf/e3;->a(Ljava/lang/Class;)Lcom/google/protobuf/m3;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/protobuf/m3;->d()Ljava/lang/Object;

    move-result-object p6

    invoke-virtual {p2, p6, p1, p4}, Lcom/google/protobuf/b0;->b(Ljava/lang/Object;Lcom/google/protobuf/m3;Lcom/google/protobuf/ExtensionRegistryLite;)V

    invoke-interface {p1, p6}, Lcom/google/protobuf/m3;->b(Ljava/lang/Object;)V

    move-object p1, p6

    goto/16 :goto_279

    :pswitch_1a7
    invoke-virtual {p2, p6}, Lcom/google/protobuf/b0;->x(I)V

    iget-object p1, p2, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_279

    :pswitch_1b2
    invoke-virtual {p2}, Lcom/google/protobuf/b0;->e()Lcom/google/protobuf/ByteString;

    move-result-object p1

    goto/16 :goto_279

    :pswitch_1b8
    const-string p1, "Shouldn\'t reach here."

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    goto/16 :goto_26

    :pswitch_1bf
    invoke-virtual {p2, p7}, Lcom/google/protobuf/b0;->x(I)V

    iget-object p1, p2, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto/16 :goto_279

    :pswitch_1ce
    invoke-virtual {p2, p7}, Lcom/google/protobuf/b0;->x(I)V

    iget-object p1, p2, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSInt32()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto/16 :goto_279

    :pswitch_1dd
    invoke-virtual {p2, v1}, Lcom/google/protobuf/b0;->x(I)V

    iget-object p1, p2, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSFixed64()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto/16 :goto_279

    :pswitch_1ec
    invoke-virtual {p2, v0}, Lcom/google/protobuf/b0;->x(I)V

    iget-object p1, p2, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSFixed32()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto/16 :goto_279

    :pswitch_1fb
    invoke-virtual {p2, p7}, Lcom/google/protobuf/b0;->x(I)V

    iget-object p1, p2, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto/16 :goto_279

    :pswitch_20a
    invoke-virtual {p2, p7}, Lcom/google/protobuf/b0;->x(I)V

    iget-object p1, p2, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_279

    :pswitch_218
    invoke-virtual {p2, v0}, Lcom/google/protobuf/b0;->x(I)V

    iget-object p1, p2, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFixed32()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_279

    :pswitch_226
    invoke-virtual {p2, v1}, Lcom/google/protobuf/b0;->x(I)V

    iget-object p1, p2, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFixed64()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_279

    :pswitch_234
    invoke-virtual {p2, p7}, Lcom/google/protobuf/b0;->x(I)V

    iget-object p1, p2, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_279

    :pswitch_242
    invoke-virtual {p2, p7}, Lcom/google/protobuf/b0;->x(I)V

    iget-object p1, p2, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_279

    :pswitch_250
    invoke-virtual {p2, p7}, Lcom/google/protobuf/b0;->x(I)V

    iget-object p1, p2, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_279

    :pswitch_25e
    invoke-virtual {p2, v0}, Lcom/google/protobuf/b0;->x(I)V

    iget-object p1, p2, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_279

    :pswitch_26c
    invoke-virtual {p2, v1}, Lcom/google/protobuf/b0;->x(I)V

    iget-object p1, p2, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readDouble()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    :goto_279
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->isRepeated()Z

    move-result p2

    if-eqz p2, :cond_285

    iget-object p2, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/p1;

    invoke-virtual {p5, p2, p1}, Lcom/google/protobuf/i1;->a(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    return-object v4

    :cond_285
    sget-object p2, Lcom/google/protobuf/w0;->a:[I

    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p2, p2, p4

    const/16 p4, 0x11

    if-eq p2, p4, :cond_29a

    const/16 p4, 0x12

    if-eq p2, p4, :cond_29a

    goto :goto_2a6

    :cond_29a
    iget-object p2, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/p1;

    invoke-virtual {p5, p2}, Lcom/google/protobuf/i1;->f(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_2a6

    invoke-static {p2, p1}, Lcom/google/protobuf/Internal;->mergeMessage(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :cond_2a6
    :goto_2a6
    iget-object p2, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/p1;

    invoke-virtual {p5, p2, p1}, Lcom/google/protobuf/i1;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    return-object v4

    :pswitch_data_2ac
    .packed-switch 0x1
        :pswitch_b8
        :pswitch_ae
        :pswitch_a4
        :pswitch_9a
        :pswitch_90
        :pswitch_86
        :pswitch_7c
        :pswitch_72
        :pswitch_68
        :pswitch_5e
        :pswitch_53
        :pswitch_48
        :pswitch_3d
        :pswitch_28
    .end packed-switch

    :pswitch_data_2cc
    .packed-switch 0x1
        :pswitch_26c
        :pswitch_25e
        :pswitch_250
        :pswitch_242
        :pswitch_234
        :pswitch_226
        :pswitch_218
        :pswitch_20a
        :pswitch_1fb
        :pswitch_1ec
        :pswitch_1dd
        :pswitch_1ce
        :pswitch_1bf
        :pswitch_1b8
        :pswitch_1b2
        :pswitch_1a7
        :pswitch_14e
        :pswitch_106
    .end packed-switch
.end method

.method public final b(Lcom/google/protobuf/a5;Ljava/util/Map$Entry;)V
    .registers 7

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/p1;

    iget-boolean v1, v0, Lcom/google/protobuf/p1;->d:Z

    iget-object v2, v0, Lcom/google/protobuf/p1;->c:Lcom/google/protobuf/WireFormat$FieldType;

    iget-boolean v3, v0, Lcom/google/protobuf/p1;->e:Z

    iget v0, v0, Lcom/google/protobuf/p1;->b:I

    if-eqz v1, :cond_10a

    sget-object v1, Lcom/google/protobuf/w0;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_252

    goto/16 :goto_115

    :pswitch_1e
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_115

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_115

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    sget-object v3, Lcom/google/protobuf/e3;->c:Lcom/google/protobuf/e3;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/protobuf/e3;->a(Ljava/lang/Class;)Lcom/google/protobuf/m3;

    move-result-object v1

    invoke-static {v0, p2, p1, v1}, Lcom/google/protobuf/n3;->y(ILjava/util/List;Lcom/google/protobuf/a5;Lcom/google/protobuf/m3;)V

    return-void

    :pswitch_44
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_115

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_115

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    sget-object v3, Lcom/google/protobuf/e3;->c:Lcom/google/protobuf/e3;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/protobuf/e3;->a(Ljava/lang/Class;)Lcom/google/protobuf/m3;

    move-result-object v1

    invoke-static {v0, p2, p1, v1}, Lcom/google/protobuf/n3;->v(ILjava/util/List;Lcom/google/protobuf/a5;Lcom/google/protobuf/m3;)V

    return-void

    :pswitch_6a
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {v0, p2, p1}, Lcom/google/protobuf/n3;->D(ILjava/util/List;Lcom/google/protobuf/a5;)V

    return-void

    :pswitch_74
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {v0, p2, p1}, Lcom/google/protobuf/n3;->p(ILjava/util/List;Lcom/google/protobuf/a5;)V

    return-void

    :pswitch_7e
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {v0, p2, p1, v3}, Lcom/google/protobuf/n3;->w(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    return-void

    :pswitch_88
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {v0, p2, p1, v3}, Lcom/google/protobuf/n3;->C(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    return-void

    :pswitch_92
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {v0, p2, p1, v3}, Lcom/google/protobuf/n3;->B(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    return-void

    :pswitch_9c
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {v0, p2, p1, v3}, Lcom/google/protobuf/n3;->A(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    return-void

    :pswitch_a6
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {v0, p2, p1, v3}, Lcom/google/protobuf/n3;->z(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    return-void

    :pswitch_b0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {v0, p2, p1, v3}, Lcom/google/protobuf/n3;->E(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    return-void

    :pswitch_ba
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {v0, p2, p1, v3}, Lcom/google/protobuf/n3;->o(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    return-void

    :pswitch_c4
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {v0, p2, p1, v3}, Lcom/google/protobuf/n3;->s(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    return-void

    :pswitch_ce
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {v0, p2, p1, v3}, Lcom/google/protobuf/n3;->t(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    return-void

    :pswitch_d8
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {v0, p2, p1, v3}, Lcom/google/protobuf/n3;->w(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    return-void

    :pswitch_e2
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {v0, p2, p1, v3}, Lcom/google/protobuf/n3;->F(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    return-void

    :pswitch_ec
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {v0, p2, p1, v3}, Lcom/google/protobuf/n3;->x(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    return-void

    :pswitch_f6
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {v0, p2, p1, v3}, Lcom/google/protobuf/n3;->u(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    return-void

    :pswitch_100
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {v0, p2, p1, v3}, Lcom/google/protobuf/n3;->q(ILjava/util/List;Lcom/google/protobuf/a5;Z)V

    return-void

    :cond_10a
    sget-object v1, Lcom/google/protobuf/w0;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_27a

    :cond_115
    :goto_115
    return-void

    :pswitch_116
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/protobuf/e3;->c:Lcom/google/protobuf/e3;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/google/protobuf/e3;->a(Ljava/lang/Class;)Lcom/google/protobuf/m3;

    move-result-object p2

    check-cast p1, Lcom/google/protobuf/l0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/l0;->g(ILjava/lang/Object;Lcom/google/protobuf/m3;)V

    return-void

    :pswitch_12e
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/protobuf/e3;->c:Lcom/google/protobuf/e3;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/google/protobuf/e3;->a(Ljava/lang/Class;)Lcom/google/protobuf/m3;

    move-result-object p2

    check-cast p1, Lcom/google/protobuf/l0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/l0;->d(ILjava/lang/Object;Lcom/google/protobuf/m3;)V

    return-void

    :pswitch_146
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    check-cast p1, Lcom/google/protobuf/l0;

    iget-object p1, p1, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {p1, v0, p2}, Lcom/google/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    return-void

    :pswitch_154
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/protobuf/ByteString;

    check-cast p1, Lcom/google/protobuf/l0;

    invoke-virtual {p1, v0, p2}, Lcom/google/protobuf/l0;->a(ILcom/google/protobuf/ByteString;)V

    return-void

    :pswitch_160
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p1, Lcom/google/protobuf/l0;

    invoke-virtual {p1, v0, p2}, Lcom/google/protobuf/l0;->e(II)V

    return-void

    :pswitch_170
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    check-cast p1, Lcom/google/protobuf/l0;

    iget-object p1, p1, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64(IJ)V

    return-void

    :pswitch_182
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p1, Lcom/google/protobuf/l0;

    iget-object p1, p1, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {p1, v0, p2}, Lcom/google/protobuf/CodedOutputStream;->writeSInt32(II)V

    return-void

    :pswitch_194
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    check-cast p1, Lcom/google/protobuf/l0;

    iget-object p1, p1, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed64(IJ)V

    return-void

    :pswitch_1a6
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p1, Lcom/google/protobuf/l0;

    iget-object p1, p1, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {p1, v0, p2}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed32(II)V

    return-void

    :pswitch_1b8
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p1, Lcom/google/protobuf/l0;

    iget-object p1, p1, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {p1, v0, p2}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    return-void

    :pswitch_1ca
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p1, Lcom/google/protobuf/l0;

    iget-object p1, p1, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {p1, v0, p2}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    return-void

    :pswitch_1dc
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p1, Lcom/google/protobuf/l0;

    invoke-virtual {p1, v0, p2}, Lcom/google/protobuf/l0;->b(II)V

    return-void

    :pswitch_1ec
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    check-cast p1, Lcom/google/protobuf/l0;

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/l0;->c(IJ)V

    return-void

    :pswitch_1fc
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p1, Lcom/google/protobuf/l0;

    invoke-virtual {p1, v0, p2}, Lcom/google/protobuf/l0;->e(II)V

    return-void

    :pswitch_20c
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    check-cast p1, Lcom/google/protobuf/l0;

    iget-object p1, p1, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    return-void

    :pswitch_21e
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    check-cast p1, Lcom/google/protobuf/l0;

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/l0;->f(IJ)V

    return-void

    :pswitch_22e
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    check-cast p1, Lcom/google/protobuf/l0;

    iget-object p1, p1, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {p1, v0, p2}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    return-void

    :pswitch_240
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    check-cast p1, Lcom/google/protobuf/l0;

    iget-object p1, p1, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeDouble(ID)V

    return-void

    :pswitch_data_252
    .packed-switch 0x1
        :pswitch_100
        :pswitch_f6
        :pswitch_ec
        :pswitch_e2
        :pswitch_d8
        :pswitch_ce
        :pswitch_c4
        :pswitch_ba
        :pswitch_b0
        :pswitch_a6
        :pswitch_9c
        :pswitch_92
        :pswitch_88
        :pswitch_7e
        :pswitch_74
        :pswitch_6a
        :pswitch_44
        :pswitch_1e
    .end packed-switch

    :pswitch_data_27a
    .packed-switch 0x1
        :pswitch_240
        :pswitch_22e
        :pswitch_21e
        :pswitch_20c
        :pswitch_1fc
        :pswitch_1ec
        :pswitch_1dc
        :pswitch_1ca
        :pswitch_1b8
        :pswitch_1a6
        :pswitch_194
        :pswitch_182
        :pswitch_170
        :pswitch_160
        :pswitch_154
        :pswitch_146
        :pswitch_12e
        :pswitch_116
    .end packed-switch
.end method
