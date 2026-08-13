.class public abstract Lcom/yelp/android/t82/e;
.super Ljava/lang/Object;
.source "AbstractSignatureParts.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/t82/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TAnnotation:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public static b(Ljava/lang/Object;Ljava/util/ArrayList;Lcom/yelp/android/t82/d;)V
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p0}, Lcom/yelp/android/t82/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ljava/lang/Iterable;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0, p1, p2}, Lcom/yelp/android/t82/e;->b(Ljava/lang/Object;Ljava/util/ArrayList;Lcom/yelp/android/t82/d;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public static e(Lcom/yelp/android/s92/d;)Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/yelp/android/q92/a$a;->g(Lcom/yelp/android/s92/d;)Lcom/yelp/android/p92/v;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lcom/yelp/android/q92/a$a;->P(Lcom/yelp/android/p92/v;)Lcom/yelp/android/p92/n0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-static {p0}, Lcom/yelp/android/q92/a$a;->h(Lcom/yelp/android/s92/d;)Lcom/yelp/android/p92/n0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {v0}, Lcom/yelp/android/q92/a$a;->H(Lcom/yelp/android/s92/d;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NULLABLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    invoke-static {p0}, Lcom/yelp/android/q92/a$a;->g(Lcom/yelp/android/s92/d;)Lcom/yelp/android/p92/v;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-static {v0}, Lcom/yelp/android/q92/a$a;->a0(Lcom/yelp/android/p92/v;)Lcom/yelp/android/p92/n0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    :cond_3
    invoke-static {p0}, Lcom/yelp/android/q92/a$a;->h(Lcom/yelp/android/s92/d;)Lcom/yelp/android/p92/n0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_4
    invoke-static {v0}, Lcom/yelp/android/q92/a$a;->H(Lcom/yelp/android/s92/d;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_5

    .line 58
    .line 59
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NOT_NULL:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_5
    const/4 p0, 0x0

    .line 63
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yelp/android/p92/e0;Ljava/lang/Iterable;Lcom/yelp/android/t82/l1;Z)Lcom/yelp/android/t82/c;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p0 .. p1}, Lcom/yelp/android/t82/e;->f(Lcom/yelp/android/s92/d;)Ljava/util/ArrayList;

    move-result-object v3

    .line 2
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 4
    check-cast v6, Lcom/yelp/android/s92/d;

    .line 5
    invoke-virtual {v0, v6}, Lcom/yelp/android/t82/e;->f(Lcom/yelp/android/s92/d;)Ljava/util/ArrayList;

    move-result-object v6

    .line 6
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    move-object v5, v0

    check-cast v5, Lcom/yelp/android/t82/j1;

    iget-object v7, v5, Lcom/yelp/android/t82/j1;->c:Lcom/yelp/android/o82/j;

    iget-boolean v8, v5, Lcom/yelp/android/t82/j1;->b:Z

    if-eqz v8, :cond_3

    .line 8
    instance-of v9, v2, Ljava/util/Collection;

    if-eqz v9, :cond_1

    move-object v9, v2

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yelp/android/s92/d;

    .line 10
    const-string v10, "other"

    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v10, v7, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 12
    iget-object v10, v10, Lcom/yelp/android/o82/c;->u:Lkotlin/reflect/jvm/internal/impl/types/checker/e;

    .line 13
    check-cast v9, Lcom/yelp/android/p92/e0;

    invoke-interface {v10, v1, v9}, Lkotlin/reflect/jvm/internal/impl/types/checker/b;->a(Lcom/yelp/android/p92/e0;Lcom/yelp/android/p92/e0;)Z

    move-result v9

    if-nez v9, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    .line 14
    :cond_3
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 15
    :goto_2
    new-array v2, v1, [Lcom/yelp/android/t82/i;

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v1, :cond_51

    .line 16
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yelp/android/t82/e$a;

    .line 17
    iget-object v12, v11, Lcom/yelp/android/t82/e$a;->a:Lcom/yelp/android/s92/d;

    iget-object v13, v11, Lcom/yelp/android/t82/e$a;->c:Lcom/yelp/android/s92/j;

    .line 18
    sget-object v14, Lcom/yelp/android/q92/l;->a:Lcom/yelp/android/q92/l;

    iget-object v9, v5, Lcom/yelp/android/t82/j1;->a:Lcom/yelp/android/z72/a;

    if-nez v12, :cond_6

    if-eqz v13, :cond_5

    .line 19
    instance-of v6, v13, Lcom/yelp/android/y72/t0;

    if-eqz v6, :cond_4

    .line 20
    move-object v6, v13

    check-cast v6, Lcom/yelp/android/y72/t0;

    invoke-interface {v6}, Lcom/yelp/android/y72/t0;->w()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v6

    const-string v15, "getVariance(...)"

    invoke-static {v6, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/yelp/android/s92/m;->a(Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    move-result-object v6

    goto :goto_4

    .line 21
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ClassicTypeSystemContext couldn\'t handle: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    .line 22
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 23
    invoke-static {v3, v2, v1}, Lcom/yelp/android/jm/o;->a(Lcom/yelp/android/j72/g0;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    .line 24
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    const/4 v6, 0x0

    .line 25
    :goto_4
    sget-object v15, Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;->IN:Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    if-ne v6, v15, :cond_6

    .line 26
    sget-object v6, Lcom/yelp/android/t82/i;->e:Lcom/yelp/android/t82/i;

    move/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v5

    move-object/from16 v25, v7

    const/4 v7, 0x0

    :goto_5
    const/4 v11, 0x1

    const/4 v12, 0x0

    goto/16 :goto_27

    :cond_6
    if-nez v13, :cond_7

    const/4 v6, 0x1

    goto :goto_6

    :cond_7
    const/4 v6, 0x0

    .line 27
    :goto_6
    sget-object v15, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    if-eqz v12, :cond_8

    .line 28
    move-object/from16 v17, v12

    check-cast v17, Lcom/yelp/android/p92/e0;

    invoke-virtual/range {v17 .. v17}, Lcom/yelp/android/p92/e0;->getAnnotations()Lcom/yelp/android/z72/g;

    move-result-object v17

    move-object/from16 v27, v17

    move/from16 v17, v1

    move-object/from16 v1, v27

    goto :goto_7

    :cond_8
    move/from16 v17, v1

    move-object v1, v15

    :goto_7
    if-eqz v12, :cond_9

    .line 29
    invoke-virtual {v14, v12}, Lcom/yelp/android/q92/l;->P(Lcom/yelp/android/s92/d;)Lcom/yelp/android/p92/c1;

    move-result-object v12

    if-eqz v12, :cond_9

    .line 30
    invoke-static {v12}, Lcom/yelp/android/q92/a$a;->t(Lcom/yelp/android/s92/i;)Lcom/yelp/android/y72/t0;

    move-result-object v12

    :goto_8
    move-object/from16 v18, v3

    goto :goto_9

    :cond_9
    const/4 v12, 0x0

    goto :goto_8

    .line 31
    :goto_9
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->TYPE_PARAMETER_BOUNDS:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    move-object/from16 v19, v4

    iget-object v4, v5, Lcom/yelp/android/t82/j1;->d:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    if-ne v4, v3, :cond_a

    const/4 v3, 0x1

    goto :goto_a

    :cond_a
    const/4 v3, 0x0

    :goto_a
    if-nez v6, :cond_b

    move/from16 v20, v3

    goto :goto_b

    :cond_b
    move/from16 v20, v3

    if-nez v3, :cond_c

    .line 32
    iget-object v3, v7, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 33
    iget-object v3, v3, Lcom/yelp/android/o82/c;->t:Lcom/yelp/android/o82/d;

    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    if-eqz v9, :cond_d

    .line 35
    invoke-interface {v9}, Lcom/yelp/android/z72/a;->getAnnotations()Lcom/yelp/android/z72/g;

    move-result-object v3

    if-eqz v3, :cond_d

    move-object v15, v3

    .line 36
    :cond_d
    invoke-static {v15, v1}, Lcom/yelp/android/w62/x;->h0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    .line 37
    :goto_b
    invoke-virtual {v5}, Lcom/yelp/android/t82/j1;->g()Lcom/yelp/android/l82/b;

    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move-object/from16 v21, v1

    const/4 v1, 0x0

    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_11

    move-object/from16 v22, v4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 40
    invoke-virtual {v3, v4}, Lcom/yelp/android/l82/b;->d(Ljava/lang/Object;)Lcom/yelp/android/y82/c;

    move-result-object v4

    .line 41
    sget-object v23, Lcom/yelp/android/l82/d0;->n:Ljava/util/Set;

    move-object/from16 v24, v3

    .line 42
    move-object/from16 v3, v23

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v4}, Lcom/yelp/android/w62/x;->J(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;->READ_ONLY:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    goto :goto_d

    .line 43
    :cond_e
    sget-object v3, Lcom/yelp/android/l82/d0;->o:Ljava/util/Set;

    .line 44
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v4}, Lcom/yelp/android/w62/x;->J(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;->MUTABLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    :goto_d
    if-eqz v1, :cond_f

    if-eq v1, v3, :cond_f

    const/4 v1, 0x0

    goto :goto_e

    :cond_f
    move-object v1, v3

    :cond_10
    move-object/from16 v4, v22

    move-object/from16 v3, v24

    goto :goto_c

    :cond_11
    move-object/from16 v22, v4

    .line 45
    :goto_e
    invoke-virtual {v5}, Lcom/yelp/android/t82/j1;->g()Lcom/yelp/android/l82/b;

    move-result-object v3

    .line 46
    new-instance v4, Lcom/yelp/android/t82/a;

    invoke-direct {v4, v5, v11}, Lcom/yelp/android/t82/a;-><init>(Lcom/yelp/android/t82/j1;Lcom/yelp/android/t82/e$a;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move-object/from16 v21, v5

    const/4 v5, 0x0

    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_1c

    move/from16 v23, v6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 48
    invoke-virtual {v4, v6}, Lcom/yelp/android/t82/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Boolean;

    move-object/from16 v25, v7

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v3, v6, v7}, Lcom/yelp/android/l82/a;->h(Ljava/lang/Object;Z)Lcom/yelp/android/t82/k;

    move-result-object v7

    if-eqz v7, :cond_12

    move-object/from16 p2, v3

    move-object/from16 v26, v4

    move-object v4, v7

    const/4 v7, 0x0

    goto :goto_14

    .line 49
    :cond_12
    invoke-virtual {v3, v6}, Lcom/yelp/android/l82/a;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_13

    :goto_10
    move-object/from16 p2, v3

    move-object/from16 v26, v4

    :goto_11
    const/4 v7, 0x0

    goto :goto_13

    .line 50
    :cond_13
    invoke-virtual {v3, v6}, Lcom/yelp/android/l82/a;->i(Ljava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;

    move-result-object v6

    if-eqz v6, :cond_14

    goto :goto_12

    .line 51
    :cond_14
    iget-object v6, v3, Lcom/yelp/android/l82/a;->a:Lcom/yelp/android/l82/x;

    .line 52
    iget-object v6, v6, Lcom/yelp/android/l82/x;->a:Lcom/yelp/android/l82/a0;

    .line 53
    iget-object v6, v6, Lcom/yelp/android/l82/a0;->a:Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;

    .line 54
    :goto_12
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;->isIgnore()Z

    move-result v24

    if-eqz v24, :cond_15

    goto :goto_10

    .line 55
    :cond_15
    invoke-virtual {v4, v7}, Lcom/yelp/android/t82/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Boolean;

    move-object/from16 v26, v4

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v3, v7, v4}, Lcom/yelp/android/l82/a;->h(Ljava/lang/Object;Z)Lcom/yelp/android/t82/k;

    move-result-object v4

    if-eqz v4, :cond_16

    .line 56
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;->isWarning()Z

    move-result v6

    move-object/from16 p2, v3

    const/4 v3, 0x1

    const/4 v7, 0x0

    invoke-static {v4, v7, v6, v3}, Lcom/yelp/android/t82/k;->a(Lcom/yelp/android/t82/k;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;ZI)Lcom/yelp/android/t82/k;

    move-result-object v4

    goto :goto_14

    :cond_16
    move-object/from16 p2, v3

    goto :goto_11

    :goto_13
    move-object v4, v7

    :goto_14
    if-nez v5, :cond_17

    goto :goto_15

    .line 57
    :cond_17
    iget-boolean v3, v5, Lcom/yelp/android/t82/k;->b:Z

    if-eqz v4, :cond_1b

    .line 58
    invoke-virtual {v4, v5}, Lcom/yelp/android/t82/k;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    goto :goto_16

    .line 59
    :cond_18
    iget-boolean v6, v4, Lcom/yelp/android/t82/k;->b:Z

    if-eqz v6, :cond_19

    if-nez v3, :cond_19

    goto :goto_16

    :cond_19
    if-nez v6, :cond_1a

    if-eqz v3, :cond_1a

    :goto_15
    move-object v5, v4

    goto :goto_16

    :cond_1a
    move-object v5, v7

    goto :goto_17

    :cond_1b
    :goto_16
    move-object/from16 v3, p2

    move/from16 v6, v23

    move-object/from16 v7, v25

    move-object/from16 v4, v26

    goto/16 :goto_f

    :cond_1c
    move/from16 v23, v6

    move-object/from16 v25, v7

    const/4 v7, 0x0

    :goto_17
    if-eqz v5, :cond_1e

    .line 60
    new-instance v6, Lcom/yelp/android/t82/i;

    .line 61
    iget-object v3, v5, Lcom/yelp/android/t82/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 62
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NOT_NULL:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    if-ne v3, v4, :cond_1d

    if-eqz v12, :cond_1d

    const/4 v4, 0x1

    goto :goto_18

    :cond_1d
    const/4 v4, 0x0

    .line 63
    :goto_18
    iget-boolean v5, v5, Lcom/yelp/android/t82/k;->b:Z

    .line 64
    invoke-direct {v6, v3, v1, v4, v5}, Lcom/yelp/android/t82/i;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;ZZ)V

    goto/16 :goto_5

    :cond_1e
    if-nez v23, :cond_20

    if-eqz v20, :cond_1f

    goto :goto_19

    .line 65
    :cond_1f
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->TYPE_USE:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    goto :goto_1a

    :cond_20
    :goto_19
    move-object/from16 v4, v22

    .line 66
    :goto_1a
    iget-object v3, v11, Lcom/yelp/android/t82/e$a;->b:Lcom/yelp/android/l82/y;

    if-eqz v3, :cond_21

    .line 67
    iget-object v3, v3, Lcom/yelp/android/l82/y;->a:Ljava/util/EnumMap;

    invoke-virtual {v3, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yelp/android/l82/r;

    goto :goto_1b

    :cond_21
    move-object v3, v7

    :goto_1b
    if-eqz v12, :cond_22

    .line 68
    invoke-virtual {v0, v12}, Lcom/yelp/android/t82/e;->c(Lcom/yelp/android/s92/j;)Lcom/yelp/android/t82/k;

    move-result-object v4

    goto :goto_1c

    :cond_22
    move-object v4, v7

    :goto_1c
    const/4 v5, 0x2

    if-eqz v4, :cond_23

    .line 69
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NOT_NULL:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    const/4 v11, 0x0

    invoke-static {v4, v6, v11, v5}, Lcom/yelp/android/t82/k;->a(Lcom/yelp/android/t82/k;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;ZI)Lcom/yelp/android/t82/k;

    move-result-object v6

    goto :goto_1d

    :cond_23
    if-eqz v3, :cond_24

    .line 70
    iget-object v6, v3, Lcom/yelp/android/l82/r;->a:Lcom/yelp/android/t82/k;

    goto :goto_1d

    :cond_24
    move-object v6, v7

    :goto_1d
    if-eqz v4, :cond_25

    .line 71
    iget-object v4, v4, Lcom/yelp/android/t82/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    goto :goto_1e

    :cond_25
    move-object v4, v7

    .line 72
    :goto_1e
    sget-object v11, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NOT_NULL:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    if-eq v4, v11, :cond_27

    if-eqz v12, :cond_26

    if-eqz v3, :cond_26

    .line 73
    iget-boolean v3, v3, Lcom/yelp/android/l82/r;->c:Z

    const/4 v4, 0x1

    if-ne v3, v4, :cond_26

    goto :goto_1f

    :cond_26
    const/4 v3, 0x0

    goto :goto_20

    :cond_27
    :goto_1f
    const/4 v3, 0x1

    :goto_20
    if-eqz v13, :cond_29

    .line 74
    invoke-virtual {v0, v13}, Lcom/yelp/android/t82/e;->c(Lcom/yelp/android/s92/j;)Lcom/yelp/android/t82/k;

    move-result-object v4

    if-eqz v4, :cond_29

    .line 75
    iget-object v11, v4, Lcom/yelp/android/t82/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 76
    sget-object v12, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NULLABLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    if-ne v11, v12, :cond_28

    sget-object v11, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->FORCE_FLEXIBILITY:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    const/4 v12, 0x0

    invoke-static {v4, v11, v12, v5}, Lcom/yelp/android/t82/k;->a(Lcom/yelp/android/t82/k;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;ZI)Lcom/yelp/android/t82/k;

    move-result-object v4

    goto :goto_21

    :cond_28
    const/4 v12, 0x0

    goto :goto_21

    :cond_29
    const/4 v12, 0x0

    move-object v4, v7

    :goto_21
    if-nez v4, :cond_2a

    goto :goto_23

    .line 77
    :cond_2a
    iget-object v5, v4, Lcom/yelp/android/t82/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    if-nez v6, :cond_2b

    goto :goto_22

    .line 78
    :cond_2b
    iget-object v11, v6, Lcom/yelp/android/t82/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    iget-boolean v13, v6, Lcom/yelp/android/t82/k;->b:Z

    .line 79
    iget-boolean v15, v4, Lcom/yelp/android/t82/k;->b:Z

    if-eqz v15, :cond_2c

    if-nez v13, :cond_2c

    goto :goto_23

    :cond_2c
    if-nez v15, :cond_2d

    if-eqz v13, :cond_2d

    goto :goto_22

    .line 80
    :cond_2d
    invoke-virtual {v5, v11}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v13

    if-gez v13, :cond_2e

    goto :goto_23

    .line 81
    :cond_2e
    invoke-virtual {v5, v11}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-lez v5, :cond_2f

    :goto_22
    move-object v6, v4

    .line 82
    :cond_2f
    :goto_23
    new-instance v4, Lcom/yelp/android/t82/i;

    if-eqz v6, :cond_30

    .line 83
    iget-object v5, v6, Lcom/yelp/android/t82/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    goto :goto_24

    :cond_30
    move-object v5, v7

    :goto_24
    if-eqz v6, :cond_32

    .line 84
    iget-boolean v6, v6, Lcom/yelp/android/t82/k;->b:Z

    const/4 v11, 0x1

    if-ne v6, v11, :cond_31

    move v6, v11

    goto :goto_26

    :cond_31
    :goto_25
    move v6, v12

    goto :goto_26

    :cond_32
    const/4 v11, 0x1

    goto :goto_25

    .line 85
    :goto_26
    invoke-direct {v4, v5, v1, v3, v6}, Lcom/yelp/android/t82/i;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;ZZ)V

    move-object v6, v4

    .line 86
    :goto_27
    iget-boolean v1, v6, Lcom/yelp/android/t82/i;->d:Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 87
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 88
    check-cast v5, Ljava/util/List;

    .line 89
    invoke-static {v10, v5}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yelp/android/t82/e$a;

    if-eqz v5, :cond_3a

    .line 90
    iget-object v5, v5, Lcom/yelp/android/t82/e$a;->a:Lcom/yelp/android/s92/d;

    if-eqz v5, :cond_3a

    .line 91
    invoke-static {v5}, Lcom/yelp/android/t82/e;->e(Lcom/yelp/android/s92/d;)Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    move-result-object v13

    if-nez v13, :cond_34

    .line 92
    move-object v15, v5

    check-cast v15, Lcom/yelp/android/p92/e0;

    invoke-static {v15}, Lcom/yelp/android/p92/q1;->a(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/e0;

    move-result-object v15

    if-eqz v15, :cond_33

    .line 93
    invoke-static {v15}, Lcom/yelp/android/t82/e;->e(Lcom/yelp/android/s92/d;)Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    move-result-object v15

    goto :goto_29

    :cond_33
    move-object v15, v7

    goto :goto_29

    :cond_34
    move-object v15, v13

    .line 94
    :goto_29
    sget-object v16, Lcom/yelp/android/x72/a;->a:Ljava/lang/String;

    invoke-virtual {v14, v5}, Lcom/yelp/android/q92/l;->x(Lcom/yelp/android/s92/d;)Lcom/yelp/android/p92/n0;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/yelp/android/t82/e;->d(Lcom/yelp/android/p92/n0;)Lcom/yelp/android/y82/d;

    move-result-object v7

    .line 95
    sget-object v11, Lcom/yelp/android/x72/a;->k:Ljava/util/HashMap;

    invoke-virtual {v11, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_35

    .line 96
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;->READ_ONLY:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    goto :goto_2a

    .line 97
    :cond_35
    invoke-virtual {v14, v5}, Lcom/yelp/android/q92/l;->l(Lcom/yelp/android/s92/d;)Lcom/yelp/android/p92/n0;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/yelp/android/t82/e;->d(Lcom/yelp/android/p92/n0;)Lcom/yelp/android/y82/d;

    move-result-object v7

    .line 98
    sget-object v11, Lcom/yelp/android/x72/a;->j:Ljava/util/HashMap;

    invoke-virtual {v11, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_36

    .line 99
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;->MUTABLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    goto :goto_2a

    :cond_36
    const/4 v7, 0x0

    .line 100
    :goto_2a
    invoke-virtual {v14, v5}, Lcom/yelp/android/q92/l;->H(Lcom/yelp/android/s92/d;)Z

    move-result v11

    if-nez v11, :cond_38

    .line 101
    check-cast v5, Lcom/yelp/android/p92/e0;

    invoke-virtual {v5}, Lcom/yelp/android/p92/e0;->M0()Lcom/yelp/android/p92/r1;

    move-result-object v5

    instance-of v5, v5, Lcom/yelp/android/t82/j;

    if-eqz v5, :cond_37

    goto :goto_2b

    :cond_37
    move v5, v12

    goto :goto_2c

    :cond_38
    :goto_2b
    const/4 v5, 0x1

    .line 102
    :goto_2c
    new-instance v11, Lcom/yelp/android/t82/i;

    if-eq v15, v13, :cond_39

    const/4 v13, 0x1

    goto :goto_2d

    :cond_39
    move v13, v12

    :goto_2d
    invoke-direct {v11, v15, v7, v5, v13}, Lcom/yelp/android/t82/i;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;ZZ)V

    goto :goto_2e

    :cond_3a
    const/4 v11, 0x0

    :goto_2e
    if-eqz v11, :cond_3b

    .line 103
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3b
    const/4 v7, 0x0

    const/4 v11, 0x1

    goto :goto_28

    :cond_3c
    if-nez v10, :cond_3d

    if-eqz v8, :cond_3d

    const/4 v4, 0x1

    goto :goto_2f

    :cond_3d
    move v4, v12

    :goto_2f
    if-nez v10, :cond_3e

    .line 104
    instance-of v5, v9, Lcom/yelp/android/y72/z0;

    if-eqz v5, :cond_3e

    check-cast v9, Lcom/yelp/android/y72/z0;

    invoke-interface {v9}, Lcom/yelp/android/y72/z0;->z0()Lcom/yelp/android/p92/e0;

    move-result-object v5

    if-eqz v5, :cond_3e

    const/4 v5, 0x1

    goto :goto_30

    :cond_3e
    move v5, v12

    .line 105
    :goto_30
    iget-object v7, v6, Lcom/yelp/android/t82/i;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 106
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 107
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3f
    :goto_31
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_41

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 108
    check-cast v13, Lcom/yelp/android/t82/i;

    .line 109
    iget-boolean v14, v13, Lcom/yelp/android/t82/i;->d:Z

    if-eqz v14, :cond_40

    const/4 v13, 0x0

    goto :goto_32

    .line 110
    :cond_40
    iget-object v13, v13, Lcom/yelp/android/t82/i;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    :goto_32
    if-eqz v13, :cond_3f

    .line 111
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    .line 112
    :cond_41
    invoke-static {v9}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    if-eqz v1, :cond_42

    const/4 v11, 0x0

    goto :goto_33

    :cond_42
    move-object v11, v7

    .line 113
    :goto_33
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->FORCE_FLEXIBILITY:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    if-ne v11, v13, :cond_43

    goto :goto_34

    .line 114
    :cond_43
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NOT_NULL:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    sget-object v14, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NULLABLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    invoke-static {v9, v13, v14, v11, v4}, Lcom/yelp/android/t82/n1;->a(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    :goto_34
    if-nez v13, :cond_47

    .line 115
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 116
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_44
    :goto_35
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_45

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 117
    check-cast v14, Lcom/yelp/android/t82/i;

    .line 118
    iget-object v14, v14, Lcom/yelp/android/t82/i;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    if-eqz v14, :cond_44

    .line 119
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    .line 120
    :cond_45
    invoke-static {v9}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    .line 121
    sget-object v11, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->FORCE_FLEXIBILITY:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    if-ne v7, v11, :cond_46

    goto :goto_36

    .line 122
    :cond_46
    sget-object v11, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NOT_NULL:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    sget-object v14, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NULLABLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    invoke-static {v9, v11, v14, v7, v4}, Lcom/yelp/android/t82/n1;->a(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    goto :goto_36

    :cond_47
    move-object v11, v13

    .line 123
    :goto_36
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 124
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_48
    :goto_37
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_49

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 125
    check-cast v14, Lcom/yelp/android/t82/i;

    .line 126
    iget-object v14, v14, Lcom/yelp/android/t82/i;->b:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    if-eqz v14, :cond_48

    .line 127
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    .line 128
    :cond_49
    invoke-static {v7}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    .line 129
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;->MUTABLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    sget-object v14, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;->READ_ONLY:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    .line 130
    iget-object v15, v6, Lcom/yelp/android/t82/i;->b:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    .line 131
    invoke-static {v7, v9, v14, v15, v4}, Lcom/yelp/android/t82/n1;->a(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    if-eqz v11, :cond_4b

    if-nez p4, :cond_4b

    if-eqz v5, :cond_4a

    .line 132
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NULLABLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    if-ne v11, v5, :cond_4a

    goto :goto_38

    :cond_4a
    move-object v15, v11

    goto :goto_39

    :cond_4b
    :goto_38
    const/4 v15, 0x0

    :goto_39
    if-eqz v15, :cond_4c

    if-nez v13, :cond_4c

    const/4 v5, 0x1

    goto :goto_3a

    :cond_4c
    move v5, v12

    .line 133
    :goto_3a
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NOT_NULL:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    if-ne v15, v7, :cond_50

    if-ne v1, v5, :cond_4d

    .line 134
    iget-boolean v1, v6, Lcom/yelp/android/t82/i;->c:Z

    if-eqz v1, :cond_4d

    goto :goto_3b

    .line 135
    :cond_4d
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4e

    goto :goto_3c

    .line 136
    :cond_4e
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yelp/android/t82/i;

    .line 137
    iget-boolean v6, v3, Lcom/yelp/android/t82/i;->d:Z

    if-ne v6, v5, :cond_4f

    .line 138
    iget-boolean v3, v3, Lcom/yelp/android/t82/i;->c:Z

    if-eqz v3, :cond_4f

    :goto_3b
    const/4 v3, 0x1

    goto :goto_3d

    :cond_50
    :goto_3c
    move v3, v12

    .line 139
    :goto_3d
    new-instance v1, Lcom/yelp/android/t82/i;

    invoke-direct {v1, v15, v4, v3, v5}, Lcom/yelp/android/t82/i;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;ZZ)V

    .line 140
    aput-object v1, v2, v10

    add-int/lit8 v10, v10, 0x1

    move/from16 v1, v17

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    move-object/from16 v5, v21

    move-object/from16 v7, v25

    goto/16 :goto_3

    .line 141
    :cond_51
    new-instance v1, Lcom/yelp/android/t82/c;

    move-object/from16 v3, p3

    invoke-direct {v1, v3, v2}, Lcom/yelp/android/t82/c;-><init>(Lcom/yelp/android/t82/l1;[Lcom/yelp/android/t82/i;)V

    return-object v1
.end method

.method public final c(Lcom/yelp/android/s92/j;)Lcom/yelp/android/t82/k;
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v1, p1, Lcom/yelp/android/p82/b1;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_7

    .line 11
    .line 12
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/y72/t0;

    .line 13
    .line 14
    if-eqz v1, :cond_f

    .line 15
    .line 16
    check-cast p1, Lcom/yelp/android/y72/t0;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/yelp/android/y72/t0;->getUpperBounds()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v1, "getUpperBounds(...)"

    .line 23
    .line 24
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v1, p1

    .line 28
    check-cast v1, Ljava/lang/Iterable;

    .line 29
    .line 30
    instance-of v2, v1, Ljava/util/Collection;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    move-object v2, v1

    .line 35
    check-cast v2, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_e

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/yelp/android/s92/d;

    .line 60
    .line 61
    invoke-static {v3}, Lcom/yelp/android/q92/a$a;->D(Lcom/yelp/android/s92/d;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    new-instance v2, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    move-object v4, v3

    .line 87
    check-cast v4, Lcom/yelp/android/s92/d;

    .line 88
    .line 89
    invoke-static {v4}, Lcom/yelp/android/t82/e;->e(Lcom/yelp/android/s92/d;)Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 100
    .line 101
    new-instance v3, Lcom/yelp/android/t82/b;

    .line 102
    .line 103
    invoke-direct {v3, p1, p0}, Lcom/yelp/android/t82/b;-><init>(Ljava/util/List;Lcom/yelp/android/t82/e;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    const/4 v4, 0x1

    .line 115
    const/4 v5, 0x0

    .line 116
    if-nez v3, :cond_7

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_6

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lcom/yelp/android/s92/d;

    .line 140
    .line 141
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object v0, p1

    .line 145
    goto :goto_2

    .line 146
    :cond_6
    :goto_1
    new-instance p1, Lcom/yelp/android/t82/k;

    .line 147
    .line 148
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->FORCE_FLEXIBILITY:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 149
    .line 150
    invoke-direct {p1, v0, v5}, Lcom/yelp/android/t82/k;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;Z)V

    .line 151
    .line 152
    .line 153
    return-object p1

    .line 154
    :cond_7
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Ljava/util/List;

    .line 159
    .line 160
    check-cast v2, Ljava/util/Collection;

    .line 161
    .line 162
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_e

    .line 167
    .line 168
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Ljava/util/List;

    .line 173
    .line 174
    check-cast v2, Ljava/lang/Iterable;

    .line 175
    .line 176
    instance-of v3, v2, Ljava/util/Collection;

    .line 177
    .line 178
    if-eqz v3, :cond_8

    .line 179
    .line 180
    move-object v3, v2

    .line 181
    check-cast v3, Ljava/util/Collection;

    .line 182
    .line 183
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_8

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_d

    .line 199
    .line 200
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Lcom/yelp/android/s92/d;

    .line 205
    .line 206
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Ljava/util/List;

    .line 214
    .line 215
    :goto_2
    move-object v1, v0

    .line 216
    check-cast v1, Ljava/lang/Iterable;

    .line 217
    .line 218
    instance-of v2, v1, Ljava/util/Collection;

    .line 219
    .line 220
    if-eqz v2, :cond_9

    .line 221
    .line 222
    move-object v2, v1

    .line 223
    check-cast v2, Ljava/util/Collection;

    .line 224
    .line 225
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_9

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_b

    .line 241
    .line 242
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Lcom/yelp/android/s92/d;

    .line 247
    .line 248
    invoke-static {v2}, Lcom/yelp/android/q92/a$a;->J(Lcom/yelp/android/s92/d;)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-nez v2, :cond_a

    .line 253
    .line 254
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NOT_NULL:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_b
    :goto_3
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NULLABLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 258
    .line 259
    :goto_4
    new-instance v2, Lcom/yelp/android/t82/k;

    .line 260
    .line 261
    if-eq v0, p1, :cond_c

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_c
    move v4, v5

    .line 265
    :goto_5
    invoke-direct {v2, v1, v4}, Lcom/yelp/android/t82/k;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;Z)V

    .line 266
    .line 267
    .line 268
    return-object v2

    .line 269
    :cond_d
    :goto_6
    new-instance p1, Lcom/yelp/android/t82/k;

    .line 270
    .line 271
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->FORCE_FLEXIBILITY:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 272
    .line 273
    invoke-direct {p1, v0, v4}, Lcom/yelp/android/t82/k;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;Z)V

    .line 274
    .line 275
    .line 276
    return-object p1

    .line 277
    :cond_e
    :goto_7
    const/4 p1, 0x0

    .line 278
    return-object p1

    .line 279
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 282
    .line 283
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v1, ", "

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 299
    .line 300
    invoke-static {v1, p1, v0}, Lcom/yelp/android/jm/o;->a(Lcom/yelp/android/j72/g0;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v0
.end method

.method public abstract d(Lcom/yelp/android/p92/n0;)Lcom/yelp/android/y82/d;
.end method

.method public final f(Lcom/yelp/android/s92/d;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/t82/e$a;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Lcom/yelp/android/t82/j1;

    .line 5
    .line 6
    iget-object v2, v1, Lcom/yelp/android/t82/j1;->c:Lcom/yelp/android/o82/j;

    .line 7
    .line 8
    iget-object v2, v2, Lcom/yelp/android/o82/j;->c:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcom/yelp/android/l82/y;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/yelp/android/t82/j1;->g()Lcom/yelp/android/l82/b;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v3, "<this>"

    .line 21
    .line 22
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v3, p1

    .line 26
    check-cast v3, Lcom/yelp/android/p92/e0;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/yelp/android/p92/e0;->getAnnotations()Lcom/yelp/android/z72/g;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/l82/a;->b(Lcom/yelp/android/l82/y;Lcom/yelp/android/z72/g;)Lcom/yelp/android/l82/y;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v0, p1, v1, v2}, Lcom/yelp/android/t82/e$a;-><init>(Lcom/yelp/android/s92/d;Lcom/yelp/android/l82/y;Lcom/yelp/android/s92/j;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcom/yelp/android/t82/d;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lcom/yelp/android/t82/d;-><init>(Lcom/yelp/android/t82/e;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, p1}, Lcom/yelp/android/t82/e;->b(Ljava/lang/Object;Ljava/util/ArrayList;Lcom/yelp/android/t82/d;)V

    .line 52
    .line 53
    .line 54
    return-object v1
.end method
