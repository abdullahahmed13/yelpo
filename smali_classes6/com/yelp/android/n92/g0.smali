.class public final Lcom/yelp/android/n92/g0;
.super Lcom/yelp/android/b82/t0;
.source "DeserializedMemberDescriptor.kt"

# interfaces
.implements Lcom/yelp/android/n92/b;


# instance fields
.field public final E:Lkotlin/reflect/jvm/internal/impl/metadata/e;

.field public final F:Lcom/yelp/android/w82/d;

.field public final G:Lcom/yelp/android/w82/h;

.field public final H:Lcom/yelp/android/w82/k;

.field public final I:Lcom/yelp/android/n92/u;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/y72/f;Lcom/yelp/android/z72/g;Lcom/yelp/android/y82/e;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/metadata/e;Lcom/yelp/android/w82/d;Lcom/yelp/android/w82/h;Lcom/yelp/android/w82/k;Lcom/yelp/android/n92/u;)V
    .locals 12

    const/4 v11, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    .line 1
    invoke-direct/range {v0 .. v11}, Lcom/yelp/android/n92/g0;-><init>(Lcom/yelp/android/y72/f;Lkotlin/reflect/jvm/internal/impl/descriptors/g;Lcom/yelp/android/z72/g;Lcom/yelp/android/y82/e;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/metadata/e;Lcom/yelp/android/w82/d;Lcom/yelp/android/w82/h;Lcom/yelp/android/w82/k;Lcom/yelp/android/n92/u;Lcom/yelp/android/y72/o0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/y72/f;Lkotlin/reflect/jvm/internal/impl/descriptors/g;Lcom/yelp/android/z72/g;Lcom/yelp/android/y82/e;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/metadata/e;Lcom/yelp/android/w82/d;Lcom/yelp/android/w82/h;Lcom/yelp/android/w82/k;Lcom/yelp/android/n92/u;Lcom/yelp/android/y72/o0;)V
    .locals 11

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    const-string v0, "containingDeclaration"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotations"

    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proto"

    invoke-static {v7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {v8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeTable"

    invoke-static {v9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "versionRequirementTable"

    invoke-static {v10, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p11, :cond_0

    .line 2
    sget-object v0, Lcom/yelp/android/y72/o0;->E0:Lcom/yelp/android/y72/o0$a;

    move-object v6, v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v0, p0

    goto :goto_0

    :cond_0
    move-object/from16 v6, p11

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 3
    :goto_0
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/b82/t0;-><init>(Lcom/yelp/android/y72/f;Lkotlin/reflect/jvm/internal/impl/descriptors/g;Lcom/yelp/android/z72/g;Lcom/yelp/android/y82/e;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lcom/yelp/android/y72/o0;)V

    .line 4
    iput-object v7, p0, Lcom/yelp/android/n92/g0;->E:Lkotlin/reflect/jvm/internal/impl/metadata/e;

    .line 5
    iput-object v8, p0, Lcom/yelp/android/n92/g0;->F:Lcom/yelp/android/w82/d;

    .line 6
    iput-object v9, p0, Lcom/yelp/android/n92/g0;->G:Lcom/yelp/android/w82/h;

    .line 7
    iput-object v10, p0, Lcom/yelp/android/n92/g0;->H:Lcom/yelp/android/w82/k;

    move-object/from16 v1, p10

    .line 8
    iput-object v1, p0, Lcom/yelp/android/n92/g0;->I:Lcom/yelp/android/n92/u;

    return-void
.end method


# virtual methods
.method public final H0(Lcom/yelp/android/y72/f;Lcom/yelp/android/y72/o0;Lcom/yelp/android/y82/e;Lcom/yelp/android/z72/g;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Lcom/yelp/android/b82/z;
    .locals 13

    .line 1
    const-string v0, "newOwner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "kind"

    .line 7
    .line 8
    move-object/from16 v6, p5

    .line 9
    .line 10
    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "annotations"

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/yelp/android/n92/g0;

    .line 21
    .line 22
    move-object/from16 v3, p6

    .line 23
    .line 24
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/g;

    .line 25
    .line 26
    if-nez p3, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/yelp/android/b82/r;->getName()Lcom/yelp/android/y82/e;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v2, "getName(...)"

    .line 33
    .line 34
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v5, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object/from16 v5, p3

    .line 40
    .line 41
    :goto_0
    iget-object v10, p0, Lcom/yelp/android/n92/g0;->H:Lcom/yelp/android/w82/k;

    .line 42
    .line 43
    iget-object v11, p0, Lcom/yelp/android/n92/g0;->I:Lcom/yelp/android/n92/u;

    .line 44
    .line 45
    iget-object v7, p0, Lcom/yelp/android/n92/g0;->E:Lkotlin/reflect/jvm/internal/impl/metadata/e;

    .line 46
    .line 47
    iget-object v8, p0, Lcom/yelp/android/n92/g0;->F:Lcom/yelp/android/w82/d;

    .line 48
    .line 49
    iget-object v9, p0, Lcom/yelp/android/n92/g0;->G:Lcom/yelp/android/w82/h;

    .line 50
    .line 51
    move-object v2, p1

    .line 52
    move-object v12, p2

    .line 53
    invoke-direct/range {v1 .. v12}, Lcom/yelp/android/n92/g0;-><init>(Lcom/yelp/android/y72/f;Lkotlin/reflect/jvm/internal/impl/descriptors/g;Lcom/yelp/android/z72/g;Lcom/yelp/android/y82/e;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/metadata/e;Lcom/yelp/android/w82/d;Lcom/yelp/android/w82/h;Lcom/yelp/android/w82/k;Lcom/yelp/android/n92/u;Lcom/yelp/android/y72/o0;)V

    .line 54
    .line 55
    .line 56
    iget-boolean p1, p0, Lcom/yelp/android/b82/z;->w:Z

    .line 57
    .line 58
    iput-boolean p1, v1, Lcom/yelp/android/b82/z;->w:Z

    .line 59
    .line 60
    return-object v1
.end method

.method public final K()Lcom/yelp/android/z82/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n92/g0;->E:Lkotlin/reflect/jvm/internal/impl/metadata/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final V0()Lkotlin/reflect/jvm/internal/impl/metadata/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n92/g0;->E:Lkotlin/reflect/jvm/internal/impl/metadata/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c0()Lcom/yelp/android/w82/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n92/g0;->F:Lcom/yelp/android/w82/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d0()Lcom/yelp/android/n92/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n92/g0;->I:Lcom/yelp/android/n92/u;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z()Lcom/yelp/android/w82/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n92/g0;->G:Lcom/yelp/android/w82/h;

    .line 2
    .line 3
    return-object v0
.end method
