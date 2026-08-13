.class public Lcom/yelp/android/sj/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static C:I = 0x0

.field public static D:I = 0x1


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/sj/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Lcom/yelp/android/sj/u1;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Lcom/yelp/android/sj/u1;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Lcom/yelp/android/sj/s1;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v1, ""

    iput-object v1, v0, Lcom/yelp/android/sj/e2;->B:Ljava/lang/String;

    .line 3
    new-instance v2, Lorg/json/JSONObject;

    move-object/from16 v3, p1

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance v3, Lcom/yelp/android/sj/s1;

    invoke-direct {v3}, Lcom/yelp/android/sj/s1;-><init>()V

    iput-object v3, v0, Lcom/yelp/android/sj/e2;->z:Lcom/yelp/android/sj/s1;

    .line 5
    const-string v3, "threeDSServerTransID"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 6
    sget v5, Lcom/yelp/android/sj/e2;->C:I

    xor-int/lit8 v6, v5, 0x33

    and-int/lit8 v5, v5, 0x33

    or-int/2addr v5, v6

    const/4 v7, 0x1

    shl-int/2addr v5, v7

    neg-int v6, v6

    or-int v8, v5, v6

    shl-int/2addr v8, v7

    xor-int/2addr v5, v6

    sub-int/2addr v8, v5

    rem-int/lit16 v5, v8, 0x80

    sput v5, Lcom/yelp/android/sj/e2;->D:I

    const/4 v5, 0x2

    rem-int/2addr v8, v5

    const/4 v6, 0x0

    if-nez v8, :cond_0

    .line 7
    invoke-static {v4}, Lcom/yelp/android/sj/u1;->d(Ljava/lang/String;)Z

    move-result v8

    .line 8
    iget-object v9, v0, Lcom/yelp/android/sj/e2;->z:Lcom/yelp/android/sj/s1;

    invoke-virtual {v9, v3, v8}, Lcom/yelp/android/sj/s1;->b(Ljava/lang/String;Z)V

    .line 9
    iput-object v4, v0, Lcom/yelp/android/sj/e2;->a:Ljava/lang/String;

    const/16 v3, 0x16

    div-int/2addr v3, v6

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {v4}, Lcom/yelp/android/sj/u1;->d(Ljava/lang/String;)Z

    move-result v8

    .line 11
    iget-object v9, v0, Lcom/yelp/android/sj/e2;->z:Lcom/yelp/android/sj/s1;

    invoke-virtual {v9, v3, v8}, Lcom/yelp/android/sj/s1;->b(Ljava/lang/String;Z)V

    .line 12
    iput-object v4, v0, Lcom/yelp/android/sj/e2;->a:Ljava/lang/String;

    .line 13
    :goto_0
    const-string v3, "acsCounterAtoS"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 14
    sget v8, Lcom/yelp/android/sj/e2;->C:I

    and-int/lit8 v9, v8, 0x7b

    not-int v10, v9

    or-int/lit8 v8, v8, 0x7b

    and-int/2addr v8, v10

    shl-int/2addr v9, v7

    neg-int v9, v9

    neg-int v9, v9

    or-int v10, v8, v9

    shl-int/2addr v10, v7

    xor-int/2addr v8, v9

    sub-int/2addr v10, v8

    rem-int/lit16 v8, v10, 0x80

    sput v8, Lcom/yelp/android/sj/e2;->D:I

    rem-int/2addr v10, v5

    const/4 v8, 0x3

    .line 15
    invoke-static {v8, v4}, Lcom/yelp/android/sj/u1;->b(ILjava/lang/String;)Z

    move-result v4

    .line 16
    iget-object v9, v0, Lcom/yelp/android/sj/e2;->z:Lcom/yelp/android/sj/s1;

    invoke-virtual {v9, v3, v4}, Lcom/yelp/android/sj/s1;->b(Ljava/lang/String;Z)V

    .line 17
    const-string v3, "acsTransID"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 18
    sget v9, Lcom/yelp/android/sj/e2;->D:I

    add-int/lit8 v9, v9, 0x1c

    xor-int/lit8 v10, v9, -0x1

    shl-int/2addr v9, v7

    add-int/2addr v10, v9

    const/16 v9, 0x80

    rem-int/2addr v10, v9

    sput v10, Lcom/yelp/android/sj/e2;->C:I

    .line 19
    invoke-static {v4}, Lcom/yelp/android/sj/u1;->d(Ljava/lang/String;)Z

    move-result v10

    .line 20
    iget-object v11, v0, Lcom/yelp/android/sj/e2;->z:Lcom/yelp/android/sj/s1;

    invoke-virtual {v11, v3, v10}, Lcom/yelp/android/sj/s1;->b(Ljava/lang/String;Z)V

    .line 21
    iput-object v4, v0, Lcom/yelp/android/sj/e2;->b:Ljava/lang/String;

    sget v3, Lcom/yelp/android/sj/e2;->D:I

    and-int/lit8 v4, v3, 0x53

    or-int/lit8 v3, v3, 0x53

    add-int/2addr v4, v3

    rem-int/2addr v4, v9

    sput v4, Lcom/yelp/android/sj/e2;->C:I

    .line 22
    const-string v3, "challengeCompletionInd"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 23
    sget v10, Lcom/yelp/android/sj/e2;->D:I

    or-int/lit8 v11, v10, 0x61

    shl-int/2addr v11, v7

    xor-int/lit8 v10, v10, 0x61

    neg-int v10, v10

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v7

    add-int/2addr v12, v10

    rem-int/lit16 v10, v12, 0x80

    sput v10, Lcom/yelp/android/sj/e2;->C:I

    rem-int/2addr v12, v5

    const-string v10, "N"

    const-string v11, "Y"

    if-eqz v12, :cond_1

    .line 24
    new-array v12, v5, [Ljava/lang/String;

    aput-object v11, v12, v7

    aput-object v10, v12, v6

    .line 25
    invoke-static {v4, v12}, Lcom/yelp/android/sj/u1;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v10

    .line 26
    :goto_1
    iget-object v11, v0, Lcom/yelp/android/sj/e2;->z:Lcom/yelp/android/sj/s1;

    invoke-virtual {v11, v3, v10}, Lcom/yelp/android/sj/s1;->b(Ljava/lang/String;Z)V

    .line 27
    iput-object v4, v0, Lcom/yelp/android/sj/e2;->f:Ljava/lang/String;

    goto :goto_2

    .line 28
    :cond_1
    filled-new-array {v11, v10}, [Ljava/lang/String;

    move-result-object v10

    .line 29
    invoke-static {v4, v10}, Lcom/yelp/android/sj/u1;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v10

    goto :goto_1

    .line 30
    :goto_2
    sget v3, Lcom/yelp/android/sj/e2;->C:I

    and-int/lit8 v4, v3, 0x33

    or-int/lit8 v3, v3, 0x33

    not-int v3, v3

    sub-int/2addr v4, v3

    sub-int/2addr v4, v7

    rem-int/lit16 v3, v4, 0x80

    sput v3, Lcom/yelp/android/sj/e2;->D:I

    rem-int/2addr v4, v5

    if-eqz v4, :cond_36

    .line 31
    const-string v4, "transStatus"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 32
    sget v11, Lcom/yelp/android/sj/e2;->C:I

    add-int/lit8 v11, v11, 0xb

    rem-int/lit16 v12, v11, 0x80

    sput v12, Lcom/yelp/android/sj/e2;->D:I

    rem-int/2addr v11, v5

    if-nez v11, :cond_2

    .line 33
    invoke-static {v6, v10}, Lcom/yelp/android/sj/u1;->g(ILjava/lang/String;)Z

    move-result v11

    .line 34
    :goto_3
    iget-object v12, v0, Lcom/yelp/android/sj/e2;->z:Lcom/yelp/android/sj/s1;

    invoke-virtual {v12, v4, v11}, Lcom/yelp/android/sj/s1;->b(Ljava/lang/String;Z)V

    .line 35
    iput-object v10, v0, Lcom/yelp/android/sj/e2;->v:Ljava/lang/String;

    goto :goto_4

    .line 36
    :cond_2
    invoke-static {v7, v10}, Lcom/yelp/android/sj/u1;->g(ILjava/lang/String;)Z

    move-result v11

    goto :goto_3

    .line 37
    :goto_4
    sget v4, Lcom/yelp/android/sj/e2;->D:I

    xor-int/lit8 v10, v4, 0x67

    and-int/lit8 v11, v4, 0x67

    or-int/2addr v10, v11

    shl-int/2addr v10, v7

    and-int/lit8 v11, v4, -0x68

    not-int v4, v4

    const/16 v12, 0x67

    and-int/2addr v4, v12

    or-int/2addr v4, v11

    neg-int v4, v4

    and-int v11, v10, v4

    or-int/2addr v4, v10

    add-int/2addr v11, v4

    rem-int/lit16 v4, v11, 0x80

    sput v4, Lcom/yelp/android/sj/e2;->C:I

    rem-int/2addr v11, v5

    if-eqz v11, :cond_3

    const/4 v4, 0x4

    div-int/2addr v4, v6

    .line 38
    :cond_3
    const-string v4, "messageType"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 39
    sget v11, Lcom/yelp/android/sj/e2;->C:I

    xor-int/lit8 v12, v11, 0x3

    and-int/lit8 v13, v11, 0x3

    or-int/2addr v12, v13

    shl-int/2addr v12, v7

    not-int v13, v13

    or-int/2addr v11, v8

    and-int/2addr v11, v13

    neg-int v11, v11

    or-int v13, v12, v11

    shl-int/2addr v13, v7

    xor-int/2addr v11, v12

    sub-int/2addr v13, v11

    rem-int/2addr v13, v9

    sput v13, Lcom/yelp/android/sj/e2;->D:I

    const/4 v11, 0x4

    .line 40
    invoke-static {v11, v10}, Lcom/yelp/android/sj/u1;->b(ILjava/lang/String;)Z

    move-result v10

    .line 41
    iget-object v11, v0, Lcom/yelp/android/sj/e2;->z:Lcom/yelp/android/sj/s1;

    invoke-virtual {v11, v4, v10}, Lcom/yelp/android/sj/s1;->b(Ljava/lang/String;Z)V

    .line 42
    sget v4, Lcom/yelp/android/sj/e2;->C:I

    and-int/lit8 v10, v4, 0x30

    or-int/lit8 v4, v4, 0x30

    add-int/2addr v10, v4

    xor-int/lit8 v4, v10, -0x1

    shl-int/2addr v10, v7

    add-int/2addr v4, v10

    rem-int/lit16 v10, v4, 0x80

    sput v10, Lcom/yelp/android/sj/e2;->D:I

    rem-int/2addr v4, v5

    if-eqz v4, :cond_35

    .line 43
    const-string v4, "sdkTransID"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 44
    sget v11, Lcom/yelp/android/sj/e2;->C:I

    and-int/lit8 v12, v11, 0x37

    not-int v13, v12

    or-int/lit8 v11, v11, 0x37

    and-int/2addr v11, v13

    shl-int/2addr v12, v7

    add-int/2addr v11, v12

    rem-int/lit16 v12, v11, 0x80

    sput v12, Lcom/yelp/android/sj/e2;->D:I

    rem-int/2addr v11, v5

    if-eqz v11, :cond_34

    .line 45
    invoke-static {v10}, Lcom/yelp/android/sj/u1;->d(Ljava/lang/String;)Z

    move-result v11

    .line 46
    iget-object v12, v0, Lcom/yelp/android/sj/e2;->z:Lcom/yelp/android/sj/s1;

    invoke-virtual {v12, v4, v11}, Lcom/yelp/android/sj/s1;->b(Ljava/lang/String;Z)V

    .line 47
    iput-object v10, v0, Lcom/yelp/android/sj/e2;->t:Ljava/lang/String;

    .line 48
    const-string v4, "messageVersion"

    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 49
    sget v11, Lcom/yelp/android/sj/e2;->C:I

    add-int/lit8 v11, v11, 0x2b

    rem-int/2addr v11, v9

    sput v11, Lcom/yelp/android/sj/e2;->D:I

    const/16 v11, 0x8

    .line 50
    invoke-static {v11, v10}, Lcom/yelp/android/sj/u1;->g(ILjava/lang/String;)Z

    move-result v12

    .line 51
    iget-object v13, v0, Lcom/yelp/android/sj/e2;->z:Lcom/yelp/android/sj/s1;

    invoke-virtual {v13, v4, v12}, Lcom/yelp/android/sj/s1;->b(Ljava/lang/String;Z)V

    .line 52
    iput-object v10, v0, Lcom/yelp/android/sj/e2;->o:Ljava/lang/String;

    sget v4, Lcom/yelp/android/sj/e2;->D:I

    add-int/lit8 v4, v4, 0xa

    const/4 v10, -0x1

    xor-int/2addr v4, v10

    rsub-int/lit8 v4, v4, -0x2

    rem-int/2addr v4, v9

    sput v4, Lcom/yelp/android/sj/e2;->C:I

    .line 53
    const-string v4, "acsUiType"

    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 54
    sget v13, Lcom/yelp/android/sj/e2;->D:I

    and-int/lit8 v14, v13, 0x3f

    const/16 v15, 0x3f

    xor-int/2addr v13, v15

    or-int/2addr v13, v14

    not-int v13, v13

    .line 55
    invoke-static {v14, v13, v7, v9}, Lcom/yelp/android/ag/j1;->a(IIII)I

    move-result v13

    sput v13, Lcom/yelp/android/sj/e2;->C:I

    .line 56
    invoke-virtual {v12, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_c

    .line 57
    sget v13, Lcom/yelp/android/sj/e2;->D:I

    add-int/lit8 v13, v13, 0x25

    rem-int/2addr v13, v9

    sput v13, Lcom/yelp/android/sj/e2;->C:I

    .line 58
    sget v13, Lcom/yelp/android/sj/u1;->e:I

    xor-int/lit8 v14, v13, 0x1b

    and-int/lit8 v13, v13, 0x1b

    const/16 v16, 0x1

    shl-int/lit8 v13, v13, 0x1

    add-int/2addr v14, v13

    rem-int/lit16 v13, v14, 0x80

    sput v13, Lcom/yelp/android/sj/u1;->f:I

    rem-int/lit8 v14, v14, 0x2

    const/4 v13, 0x0

    const/16 p1, 0x0

    const-string v3, ""

    if-eqz v14, :cond_b

    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-ne v3, v5, :cond_5

    sget v3, Lcom/yelp/android/sj/u1;->e:I

    and-int/lit8 v14, v3, 0x65

    xor-int/lit8 v3, v3, 0x65

    or-int/2addr v3, v14

    neg-int v3, v3

    neg-int v3, v3

    not-int v3, v3

    sub-int/2addr v14, v3

    add-int/lit8 v14, v14, -0x1

    rem-int/lit16 v3, v14, 0x80

    sput v3, Lcom/yelp/android/sj/u1;->f:I

    rem-int/lit8 v14, v14, 0x2

    if-eqz v14, :cond_4

    goto :goto_5

    :cond_4
    throw v13

    :cond_5
    sget v3, Lcom/yelp/android/sj/u1;->e:I

    xor-int/lit8 v13, v3, 0x57

    and-int/lit8 v14, v3, 0x57

    or-int/2addr v13, v14

    shl-int/lit8 v13, v13, 0x1

    and-int/lit8 v14, v3, -0x58

    not-int v3, v3

    const/16 v16, 0x57

    and-int v3, v16, v3

    or-int/2addr v3, v14

    sub-int/2addr v13, v3

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/yelp/android/sj/u1;->f:I

    const/16 v16, 0x0

    :goto_5
    if-eqz v16, :cond_9

    .line 59
    sget v3, Lcom/yelp/android/sj/e2;->D:I

    add-int/lit8 v3, v3, 0x63

    rem-int/lit16 v13, v3, 0x80

    sput v13, Lcom/yelp/android/sj/e2;->C:I

    rem-int/2addr v3, v5

    if-eqz v3, :cond_6

    .line 60
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/16 v13, 0x2d

    .line 61
    div-int/2addr v13, v6

    if-ltz v3, :cond_7

    goto :goto_6

    .line 62
    :cond_6
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_7

    :goto_6
    const/4 v13, 0x5

    if-le v3, v13, :cond_9

    .line 63
    :cond_7
    sget v3, Lcom/yelp/android/sj/e2;->D:I

    xor-int/lit8 v13, v3, 0x17

    and-int/lit8 v14, v3, 0x17

    or-int/2addr v13, v14

    shl-int/2addr v13, v7

    and-int/lit8 v14, v3, -0x18

    not-int v3, v3

    const/16 v16, 0x17

    and-int v3, v16, v3

    or-int/2addr v3, v14

    neg-int v3, v3

    and-int v14, v13, v3

    or-int/2addr v3, v13

    add-int/2addr v14, v3

    rem-int/lit16 v3, v14, 0x80

    sput v3, Lcom/yelp/android/sj/e2;->C:I

    rem-int/2addr v14, v5

    if-nez v14, :cond_8

    move v3, v6

    goto :goto_7

    :cond_8
    throw p1

    :cond_9
    sget v3, Lcom/yelp/android/sj/e2;->C:I

    xor-int/lit8 v13, v3, 0x61

    and-int/lit8 v14, v3, 0x61

    or-int/2addr v13, v14

    shl-int/2addr v13, v7

    not-int v14, v14

    or-int/lit8 v3, v3, 0x61

    and-int/2addr v3, v14

    neg-int v3, v3

    not-int v3, v3

    sub-int/2addr v13, v3

    sub-int/2addr v13, v7

    rem-int/lit16 v3, v13, 0x80

    sput v3, Lcom/yelp/android/sj/e2;->D:I

    rem-int/2addr v13, v5

    if-eqz v13, :cond_a

    move/from16 v3, v16

    goto :goto_7

    :cond_a
    throw p1

    .line 64
    :cond_b
    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    throw v13

    :cond_c
    const/16 p1, 0x0

    .line 65
    sget v3, Lcom/yelp/android/sj/e2;->D:I

    xor-int/lit8 v13, v3, 0x11

    and-int/lit8 v3, v3, 0x11

    shl-int/2addr v3, v7

    add-int/2addr v13, v3

    rem-int/2addr v13, v9

    sput v13, Lcom/yelp/android/sj/e2;->C:I

    move v3, v7

    .line 66
    :goto_7
    iget-object v13, v0, Lcom/yelp/android/sj/e2;->z:Lcom/yelp/android/sj/s1;

    const-string v14, "uiType"

    invoke-virtual {v13, v14, v3}, Lcom/yelp/android/sj/s1;->b(Ljava/lang/String;Z)V

    .line 67
    iput-object v12, v0, Lcom/yelp/android/sj/e2;->d:Ljava/lang/String;

    sget v3, Lcom/yelp/android/sj/e2;->C:I

    and-int/lit8 v12, v3, 0x33

    xor-int/lit8 v3, v3, 0x33

    or-int/2addr v3, v12

    neg-int v3, v3

    neg-int v3, v3

    not-int v3, v3

    sub-int/2addr v12, v3

    sub-int/2addr v12, v7

    rem-int/lit16 v3, v12, 0x80

    sput v3, Lcom/yelp/android/sj/e2;->D:I

    rem-int/2addr v12, v5

    if-eqz v12, :cond_33

    .line 68
    const-string v3, "messageExtension"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 69
    sget v12, Lcom/yelp/android/sj/e2;->C:I

    and-int/lit8 v13, v12, 0x61

    xor-int/lit8 v12, v12, 0x61

    or-int/2addr v12, v13

    and-int v14, v13, v12

    or-int/2addr v12, v13

    add-int/2addr v14, v12

    rem-int/lit16 v12, v14, 0x80

    sput v12, Lcom/yelp/android/sj/e2;->D:I

    rem-int/2addr v14, v5

    if-eqz v14, :cond_32

    .line 70
    invoke-virtual {v0, v3}, Lcom/yelp/android/sj/e2;->p(Ljava/lang/String;)V

    .line 71
    sget v3, Lcom/yelp/android/sj/e2;->C:I

    xor-int/lit8 v12, v3, 0x21

    and-int/lit8 v3, v3, 0x21

    or-int/2addr v3, v12

    shl-int/2addr v3, v7

    neg-int v12, v12

    not-int v12, v12

    invoke-static {v3, v12, v7, v9}, Lcom/yelp/android/ag/j1;->a(IIII)I

    move-result v3

    sput v3, Lcom/yelp/android/sj/e2;->D:I

    add-int/lit8 v3, v3, 0x57

    .line 72
    rem-int/lit16 v12, v3, 0x80

    sput v12, Lcom/yelp/android/sj/e2;->C:I

    rem-int/2addr v3, v5

    if-nez v3, :cond_31

    .line 73
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_30

    .line 74
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v12, "05"

    invoke-virtual {v3, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v12, 0x55

    const/16 v13, 0x6d

    if-eqz v3, :cond_15

    .line 75
    sget v3, Lcom/yelp/android/sj/e2;->C:I

    and-int/lit8 v4, v3, 0x4b

    not-int v8, v4

    or-int/lit8 v3, v3, 0x4b

    and-int/2addr v3, v8

    shl-int/2addr v4, v7

    xor-int v8, v3, v4

    and-int/2addr v3, v4

    shl-int/2addr v3, v7

    add-int/2addr v8, v3

    rem-int/2addr v8, v9

    sput v8, Lcom/yelp/android/sj/e2;->D:I

    .line 76
    const-string v3, "acsHTML"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 77
    sget v8, Lcom/yelp/android/sj/e2;->D:I

    and-int/lit8 v10, v8, 0x65

    not-int v14, v10

    or-int/lit8 v8, v8, 0x65

    and-int/2addr v8, v14

    shl-int/2addr v10, v7

    and-int v14, v8, v10

    or-int/2addr v8, v10

    add-int/2addr v14, v8

    rem-int/lit16 v8, v14, 0x80

    sput v8, Lcom/yelp/android/sj/e2;->C:I

    rem-int/2addr v14, v5

    const v8, 0x4b000

    if-eqz v14, :cond_d

    .line 78
    invoke-static {v8, v4}, Lcom/yelp/android/sj/u1;->g(ILjava/lang/String;)Z

    move-result v8

    const/16 v10, 0x5b

    div-int/2addr v10, v6

    if-nez v8, :cond_e

    goto :goto_8

    :cond_d
    invoke-static {v8, v4}, Lcom/yelp/android/sj/u1;->g(ILjava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_e

    .line 79
    :goto_8
    sget v8, Lcom/yelp/android/sj/e2;->C:I

    and-int/lit8 v10, v8, -0x4a

    not-int v11, v8

    and-int/lit8 v11, v11, 0x49

    or-int/2addr v10, v11

    and-int/lit8 v8, v8, 0x49

    shl-int/2addr v8, v7

    add-int/2addr v10, v8

    rem-int/2addr v10, v9

    sput v10, Lcom/yelp/android/sj/e2;->D:I

    .line 80
    iget-object v8, v0, Lcom/yelp/android/sj/e2;->z:Lcom/yelp/android/sj/s1;

    invoke-virtual {v8, v3, v6}, Lcom/yelp/android/sj/s1;->b(Ljava/lang/String;Z)V

    .line 81
    sget v3, Lcom/yelp/android/sj/e2;->C:I

    add-int/lit8 v3, v3, 0xb

    rem-int/2addr v3, v9

    sput v3, Lcom/yelp/android/sj/e2;->D:I

    goto/16 :goto_b

    .line 82
    :cond_e
    sget v8, Lcom/yelp/android/sj/u1;->f:I

    and-int/lit8 v10, v8, 0x6f

    xor-int/lit8 v8, v8, 0x6f

    or-int/2addr v8, v10

    or-int v14, v10, v8

    shl-int/2addr v14, v7

    xor-int/2addr v8, v10

    sub-int/2addr v14, v8

    rem-int/2addr v14, v9

    sput v14, Lcom/yelp/android/sj/u1;->e:I

    xor-int/lit8 v8, v14, 0x3f

    and-int/lit8 v10, v14, 0x3f

    or-int/2addr v8, v10

    shl-int/2addr v8, v7

    and-int/lit8 v10, v14, -0x40

    not-int v14, v14

    and-int/2addr v14, v15

    or-int/2addr v10, v14

    neg-int v10, v10

    or-int v14, v8, v10

    shl-int/2addr v14, v7

    xor-int/2addr v8, v10

    sub-int/2addr v14, v8

    .line 83
    rem-int/2addr v14, v9

    sput v14, Lcom/yelp/android/sj/u1;->f:I

    .line 84
    invoke-static {v4, v11}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v8

    if-nez v8, :cond_10

    .line 85
    sget v10, Lcom/yelp/android/sj/u1;->e:I

    and-int/lit8 v11, v10, -0x6e

    not-int v14, v10

    and-int/2addr v14, v13

    or-int/2addr v11, v14

    and-int/2addr v10, v13

    shl-int/2addr v10, v7

    not-int v10, v10

    invoke-static {v11, v10, v7, v9}, Lcom/yelp/android/ag/j1;->a(IIII)I

    move-result v10

    sput v10, Lcom/yelp/android/sj/u1;->f:I

    .line 86
    array-length v10, v8

    if-eqz v10, :cond_f

    goto :goto_9

    :cond_f
    move-object/from16 v10, p1

    goto :goto_a

    .line 87
    :cond_10
    :goto_9
    new-instance v10, Ljava/lang/String;

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v10, v8, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 88
    sget v8, Lcom/yelp/android/sj/u1;->f:I

    and-int/lit8 v11, v8, 0x28

    or-int/lit8 v8, v8, 0x28

    invoke-static {v11, v8, v7, v9}, Lcom/yelp/android/sj/h;->a(IIII)I

    move-result v8

    sput v8, Lcom/yelp/android/sj/u1;->e:I

    :goto_a
    sget v8, Lcom/yelp/android/sj/u1;->e:I

    add-int/2addr v8, v15

    rem-int/lit16 v11, v8, 0x80

    sput v11, Lcom/yelp/android/sj/u1;->f:I

    rem-int/2addr v8, v5

    if-eqz v8, :cond_14

    .line 89
    const-string v8, "<[a-z/][\\s\\S]*>"

    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v8

    .line 90
    invoke-virtual {v8, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    .line 91
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    sget v10, Lcom/yelp/android/sj/u1;->e:I

    or-int/lit8 v11, v10, 0x53

    shl-int/2addr v11, v7

    xor-int/lit8 v10, v10, 0x53

    neg-int v10, v10

    or-int v13, v11, v10

    shl-int/2addr v13, v7

    xor-int/2addr v10, v11

    sub-int/2addr v13, v10

    rem-int/2addr v13, v9

    sput v13, Lcom/yelp/android/sj/u1;->f:I

    .line 92
    iget-object v10, v0, Lcom/yelp/android/sj/e2;->z:Lcom/yelp/android/sj/s1;

    invoke-virtual {v10, v3, v8}, Lcom/yelp/android/sj/s1;->b(Ljava/lang/String;Z)V

    .line 93
    sget v3, Lcom/yelp/android/sj/e2;->D:I

    and-int/lit8 v8, v3, 0x65

    xor-int/lit8 v3, v3, 0x65

    or-int/2addr v3, v8

    and-int v10, v8, v3

    or-int/2addr v3, v8

    add-int/2addr v10, v3

    rem-int/2addr v10, v9

    sput v10, Lcom/yelp/android/sj/e2;->C:I

    :goto_b
    iput-object v4, v0, Lcom/yelp/android/sj/e2;->c:Ljava/lang/String;

    .line 94
    sget v3, Lcom/yelp/android/sj/e2;->D:I

    xor-int/lit8 v4, v3, 0x7d

    and-int/lit8 v8, v3, 0x7d

    or-int/2addr v4, v8

    shl-int/2addr v4, v7

    not-int v8, v8

    or-int/lit8 v3, v3, 0x7d

    and-int/2addr v3, v8

    neg-int v3, v3

    or-int v8, v4, v3

    shl-int/2addr v8, v7

    xor-int/2addr v3, v4

    sub-int/2addr v8, v3

    rem-int/lit16 v3, v8, 0x80

    sput v3, Lcom/yelp/android/sj/e2;->C:I

    rem-int/2addr v8, v5

    if-eqz v8, :cond_11

    const/16 v3, 0x4c

    div-int/2addr v3, v6

    .line 95
    :cond_11
    invoke-virtual {v0}, Lcom/yelp/android/sj/e2;->l()Z

    move-result v3

    if-eqz v3, :cond_13

    .line 96
    sget v2, Lcom/yelp/android/sj/e2;->D:I

    xor-int/lit8 v3, v2, 0x49

    and-int/lit8 v2, v2, 0x49

    or-int/2addr v2, v3

    shl-int/2addr v2, v7

    sub-int/2addr v2, v3

    rem-int/2addr v2, v9

    sput v2, Lcom/yelp/android/sj/e2;->C:I

    .line 97
    invoke-virtual {v0, v1}, Lcom/yelp/android/sj/e2;->k(Ljava/lang/String;)V

    .line 98
    sget v1, Lcom/yelp/android/sj/e2;->C:I

    add-int/lit8 v1, v1, 0x51

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/yelp/android/sj/e2;->D:I

    rem-int/2addr v1, v5

    if-eqz v1, :cond_12

    goto/16 :goto_22

    :cond_12
    throw p1

    :cond_13
    const-string v1, "acsHTMLRefresh"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yelp/android/sj/e2;->k(Ljava/lang/String;)V

    sget v1, Lcom/yelp/android/sj/e2;->D:I

    and-int/lit8 v2, v1, 0x13

    not-int v3, v2

    or-int/lit8 v1, v1, 0x13

    and-int/2addr v1, v3

    shl-int/2addr v2, v7

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    sub-int/2addr v1, v2

    sub-int/2addr v1, v7

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/yelp/android/sj/e2;->C:I

    rem-int/2addr v1, v5

    if-eqz v1, :cond_30

    div-int/2addr v12, v6

    return-void

    .line 99
    :cond_14
    throw p1

    .line 100
    :cond_15
    const-string v3, "challengeInfoHeader"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 101
    sget v14, Lcom/yelp/android/sj/e2;->C:I

    and-int/lit8 v16, v14, -0x6e

    move/from16 v17, v10

    not-int v10, v14

    and-int/2addr v10, v13

    or-int v10, v16, v10

    and-int/2addr v13, v14

    shl-int/2addr v13, v7

    neg-int v13, v13

    neg-int v13, v13

    not-int v13, v13

    sub-int/2addr v10, v13

    sub-int/2addr v10, v7

    rem-int/lit16 v13, v10, 0x80

    sput v13, Lcom/yelp/android/sj/e2;->D:I

    rem-int/2addr v10, v5

    const/16 v13, 0x2d

    if-nez v10, :cond_16

    const/16 v10, 0x6e

    .line 102
    invoke-static {v10, v11}, Lcom/yelp/android/sj/u1;->g(ILjava/lang/String;)Z

    move-result v10

    .line 103
    :goto_c
    iget-object v14, v0, Lcom/yelp/android/sj/e2;->z:Lcom/yelp/android/sj/s1;

    invoke-virtual {v14, v3, v10}, Lcom/yelp/android/sj/s1;->b(Ljava/lang/String;Z)V

    .line 104
    iput-object v11, v0, Lcom/yelp/android/sj/e2;->g:Ljava/lang/String;

    goto :goto_d

    .line 105
    :cond_16
    invoke-static {v13, v11}, Lcom/yelp/android/sj/u1;->g(ILjava/lang/String;)Z

    move-result v10

    goto :goto_c

    .line 106
    :goto_d
    sget v3, Lcom/yelp/android/sj/e2;->D:I

    and-int/lit8 v10, v3, -0x2

    not-int v11, v3

    and-int/2addr v11, v7

    or-int/2addr v10, v11

    and-int/2addr v3, v7

    shl-int/2addr v3, v7

    neg-int v3, v3

    neg-int v3, v3

    xor-int v11, v10, v3

    and-int/2addr v3, v10

    shl-int/2addr v3, v7

    add-int/2addr v11, v3

    rem-int/2addr v11, v9

    sput v11, Lcom/yelp/android/sj/e2;->C:I

    .line 107
    const-string v3, "challengeInfoText"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 108
    sget v11, Lcom/yelp/android/sj/e2;->D:I

    xor-int/lit8 v14, v11, 0x71

    move/from16 v16, v12

    and-int/lit8 v12, v11, 0x71

    or-int/2addr v14, v12

    shl-int/2addr v14, v7

    not-int v12, v12

    or-int/lit8 v11, v11, 0x71

    and-int/2addr v11, v12

    neg-int v11, v11

    xor-int v12, v14, v11

    and-int/2addr v11, v14

    shl-int/2addr v11, v7

    add-int/2addr v12, v11

    rem-int/lit16 v11, v12, 0x80

    sput v11, Lcom/yelp/android/sj/e2;->C:I

    rem-int/2addr v12, v5

    const-string v11, "\\n"

    if-eqz v12, :cond_17

    const/16 v12, 0x424b

    .line 109
    :goto_e
    invoke-static {v12, v10}, Lcom/yelp/android/sj/u1;->g(ILjava/lang/String;)Z

    move-result v12

    .line 110
    iget-object v14, v0, Lcom/yelp/android/sj/e2;->z:Lcom/yelp/android/sj/s1;

    invoke-virtual {v14, v3, v12}, Lcom/yelp/android/sj/s1;->b(Ljava/lang/String;Z)V

    .line 111
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v11, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/yelp/android/sj/e2;->i:Ljava/lang/String;

    goto :goto_f

    :cond_17
    const/16 v12, 0x15e

    goto :goto_e

    .line 112
    :goto_f
    const-string v3, "challengeInfoTextIndicator"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 113
    sget v11, Lcom/yelp/android/sj/e2;->C:I

    xor-int/lit8 v12, v11, 0x41

    and-int/lit8 v11, v11, 0x41

    shl-int/2addr v11, v7

    add-int/2addr v12, v11

    rem-int/2addr v12, v9

    sput v12, Lcom/yelp/android/sj/e2;->D:I

    .line 114
    invoke-static {v7, v10}, Lcom/yelp/android/sj/u1;->e(ILjava/lang/String;)Z

    move-result v11

    .line 115
    iget-object v12, v0, Lcom/yelp/android/sj/e2;->z:Lcom/yelp/android/sj/s1;

    invoke-virtual {v12, v3, v11}, Lcom/yelp/android/sj/s1;->b(Ljava/lang/String;Z)V

    .line 116
    iput-object v10, v0, Lcom/yelp/android/sj/e2;->j:Ljava/lang/String;

    sget v3, Lcom/yelp/android/sj/e2;->C:I

    and-int/lit8 v10, v3, 0xf

    or-int/lit8 v3, v3, 0xf

    neg-int v3, v3

    neg-int v3, v3

    xor-int v11, v10, v3

    and-int/2addr v3, v10

    shl-int/2addr v3, v7

    add-int/2addr v11, v3

    rem-int/lit16 v3, v11, 0x80

    sput v3, Lcom/yelp/android/sj/e2;->D:I

    rem-int/2addr v11, v5

    if-eqz v11, :cond_2f

    .line 117
    const-string v3, "expandInfoLabel"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 118
    sget v11, Lcom/yelp/android/sj/e2;->D:I

    and-int/lit8 v12, v11, -0x44

    not-int v14, v11

    const/16 v18, 0x43

    and-int v14, v18, v14

    or-int/2addr v12, v14

    and-int/lit8 v11, v11, 0x43

    shl-int/2addr v11, v7

    not-int v11, v11

    sub-int/2addr v12, v11

    sub-int/2addr v12, v7

    rem-int/lit16 v11, v12, 0x80

    sput v11, Lcom/yelp/android/sj/e2;->C:I

    rem-int/2addr v12, v5

    if-eqz v12, :cond_18

    const/16 v11, 0x54

    .line 119
    invoke-static {v11, v10}, Lcom/yelp/android/sj/u1;->g(ILjava/lang/String;)Z

    move-result v11

    .line 120
    :goto_10
    iget-object v12, v0, Lcom/yelp/android/sj/e2;->z:Lcom/yelp/android/sj/s1;

    invoke-virtual {v12, v3, v11}, Lcom/yelp/android/sj/s1;->b(Ljava/lang/String;Z)V

    .line 121
    iput-object v10, v0, Lcom/yelp/android/sj/e2;->l:Ljava/lang/String;

    goto :goto_11

    .line 122
    :cond_18
    invoke-static {v13, v10}, Lcom/yelp/android/sj/u1;->g(ILjava/lang/String;)Z

    move-result v11

    goto :goto_10

    .line 123
    :goto_11
    const-string v3, "expandInfoText"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 124
    sget v11, Lcom/yelp/android/sj/e2;->C:I

    const/16 v12, 0x2f

    add-int/2addr v11, v12

    rem-int/2addr v11, v9

    sput v11, Lcom/yelp/android/sj/e2;->D:I

    const/16 v11, 0x100

    .line 125
    invoke-static {v11, v10}, Lcom/yelp/android/sj/u1;->g(ILjava/lang/String;)Z

    move-result v14

    move/from16 v18, v12

    .line 126
    iget-object v12, v0, Lcom/yelp/android/sj/e2;->z:Lcom/yelp/android/sj/s1;

    invoke-virtual {v12, v3, v14}, Lcom/yelp/android/sj/s1;->b(Ljava/lang/String;Z)V

    .line 127
    iput-object v10, v0, Lcom/yelp/android/sj/e2;->m:Ljava/lang/String;

    sget v3, Lcom/yelp/android/sj/e2;->C:I

    and-int/lit8 v10, v3, 0x3f

    xor-int/2addr v3, v15

    or-int/2addr v3, v10

    neg-int v3, v3

    neg-int v3, v3

    or-int v12, v10, v3

    shl-int/2addr v12, v7

    xor-int/2addr v3, v10

    sub-int/2addr v12, v3

    rem-int/2addr v12, v9

    sput v12, Lcom/yelp/android/sj/e2;->D:I

    .line 128
    new-instance v3, Lcom/yelp/android/sj/u1;

    const-string v10, "issuerImage"

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v3, v12}, Lcom/yelp/android/sj/u1;-><init>(Ljava/lang/String;)V

    .line 129
    sget v12, Lcom/yelp/android/sj/e2;->C:I

    and-int/lit8 v14, v12, 0x79

    or-int/lit8 v12, v12, 0x79

    add-int/2addr v14, v12

    rem-int/2addr v14, v9

    sput v14, Lcom/yelp/android/sj/e2;->D:I

    .line 130
    iget-boolean v12, v3, Lcom/yelp/android/sj/u1;->d:Z

    .line 131
    iget-object v14, v0, Lcom/yelp/android/sj/e2;->z:Lcom/yelp/android/sj/s1;

    invoke-virtual {v14, v10, v12}, Lcom/yelp/android/sj/s1;->b(Ljava/lang/String;Z)V

    .line 132
    iput-object v3, v0, Lcom/yelp/android/sj/e2;->n:Lcom/yelp/android/sj/u1;

    sget v3, Lcom/yelp/android/sj/e2;->C:I

    add-int/lit8 v3, v3, 0x11

    rem-int/lit16 v10, v3, 0x80

    sput v10, Lcom/yelp/android/sj/e2;->D:I

    rem-int/2addr v3, v5

    if-eqz v3, :cond_2e

    .line 133
    new-instance v3, Lcom/yelp/android/sj/u1;

    const-string v10, "psImage"

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v3, v12}, Lcom/yelp/android/sj/u1;-><init>(Ljava/lang/String;)V

    .line 134
    sget v12, Lcom/yelp/android/sj/e2;->C:I

    and-int/lit8 v14, v12, 0x39

    not-int v15, v14

    or-int/lit8 v12, v12, 0x39

    and-int/2addr v12, v15

    shl-int/2addr v14, v7

    add-int/2addr v12, v14

    rem-int/2addr v12, v9

    sput v12, Lcom/yelp/android/sj/e2;->D:I

    .line 135
    iget-boolean v12, v3, Lcom/yelp/android/sj/u1;->d:Z

    .line 136
    iget-object v14, v0, Lcom/yelp/android/sj/e2;->z:Lcom/yelp/android/sj/s1;

    invoke-virtual {v14, v10, v12}, Lcom/yelp/android/sj/s1;->b(Ljava/lang/String;Z)V

    .line 137
    iput-object v3, v0, Lcom/yelp/android/sj/e2;->r:Lcom/yelp/android/sj/u1;

    sget v3, Lcom/yelp/android/sj/e2;->D:I

    and-int/lit8 v10, v3, 0x5f

    xor-int/lit8 v3, v3, 0x5f

    or-int/2addr v3, v10

    xor-int v12, v10, v3

    and-int/2addr v3, v10

    shl-int/2addr v3, v7

    add-int/2addr v12, v3

    rem-int/2addr v12, v9

    sput v12, Lcom/yelp/android/sj/e2;->C:I

    .line 138
    const-string v3, "submitAuthenticationLabel"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 139
    sget v12, Lcom/yelp/android/sj/e2;->C:I

    add-int/lit8 v12, v12, 0x50

    xor-int/lit8 v12, v12, -0x1

    rsub-int/lit8 v12, v12, -0x2

    rem-int/lit16 v14, v12, 0x80

    sput v14, Lcom/yelp/android/sj/e2;->D:I

    rem-int/2addr v12, v5

    const/16 v14, 0x15

    if-nez v12, :cond_19

    .line 140
    invoke-static {v14, v10}, Lcom/yelp/android/sj/u1;->g(ILjava/lang/String;)Z

    move-result v12

    .line 141
    :goto_12
    iget-object v15, v0, Lcom/yelp/android/sj/e2;->z:Lcom/yelp/android/sj/s1;

    invoke-virtual {v15, v3, v12}, Lcom/yelp/android/sj/s1;->b(Ljava/lang/String;Z)V

    .line 142
    iput-object v10, v0, Lcom/yelp/android/sj/e2;->u:Ljava/lang/String;

    goto :goto_13

    .line 143
    :cond_19
    invoke-static {v13, v10}, Lcom/yelp/android/sj/u1;->g(ILjava/lang/String;)Z

    move-result v12

    goto :goto_12

    .line 144
    :goto_13
    sget v3, Lcom/yelp/android/sj/e2;->C:I

    and-int/lit8 v10, v3, 0x41

    or-int/lit8 v3, v3, 0x41

    neg-int v3, v3

    neg-int v3, v3

    not-int v3, v3

    sub-int/2addr v10, v3

    sub-int/2addr v10, v7

    rem-int/lit16 v3, v10, 0x80

    sput v3, Lcom/yelp/android/sj/e2;->D:I

    rem-int/2addr v10, v5

    if-nez v10, :cond_1a

    const/4 v3, 0x7

    div-int/2addr v3, v6

    .line 145
    :cond_1a
    const-string v3, "whyInfoLabel"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 146
    sget v12, Lcom/yelp/android/sj/e2;->C:I

    xor-int/lit8 v15, v12, 0x7

    move/from16 v19, v14

    and-int/lit8 v14, v12, 0x7

    or-int/2addr v15, v14

    shl-int/2addr v15, v7

    not-int v14, v14

    or-int/lit8 v12, v12, 0x7

    and-int/2addr v12, v14

    neg-int v12, v12

    xor-int v14, v15, v12

    and-int/2addr v12, v15

    shl-int/2addr v12, v7

    add-int/2addr v14, v12

    rem-int/2addr v14, v9

    sput v14, Lcom/yelp/android/sj/e2;->D:I

    .line 147
    invoke-static {v13, v10}, Lcom/yelp/android/sj/u1;->g(ILjava/lang/String;)Z

    move-result v12

    .line 148
    iget-object v14, v0, Lcom/yelp/android/sj/e2;->z:Lcom/yelp/android/sj/s1;

    invoke-virtual {v14, v3, v12}, Lcom/yelp/android/sj/s1;->b(Ljava/lang/String;Z)V

    .line 149
    iput-object v10, v0, Lcom/yelp/android/sj/e2;->w:Ljava/lang/String;

    sget v3, Lcom/yelp/android/sj/e2;->C:I

    or-int/lit8 v10, v3, 0x66

    shl-int/2addr v10, v7

    xor-int/lit8 v3, v3, 0x66

    invoke-static {v10, v3, v7, v9}, Lcom/yelp/android/ag/j1;->a(IIII)I

    move-result v3

    sput v3, Lcom/yelp/android/sj/e2;->D:I

    .line 150
    const-string v3, "whyInfoText"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 151
    sget v12, Lcom/yelp/android/sj/e2;->C:I

    add-int/lit8 v12, v12, 0x2

    xor-int/lit8 v14, v12, -0x1

    shl-int/2addr v12, v7

    add-int/2addr v14, v12

    rem-int/2addr v14, v9

    sput v14, Lcom/yelp/android/sj/e2;->D:I

    .line 152
    invoke-static {v11, v10}, Lcom/yelp/android/sj/u1;->g(ILjava/lang/String;)Z

    move-result v12

    .line 153
    iget-object v14, v0, Lcom/yelp/android/sj/e2;->z:Lcom/yelp/android/sj/s1;

    invoke-virtual {v14, v3, v12}, Lcom/yelp/android/sj/s1;->b(Ljava/lang/String;Z)V

    .line 154
    iput-object v10, v0, Lcom/yelp/android/sj/e2;->x:Ljava/lang/String;

    sget v3, Lcom/yelp/android/sj/e2;->C:I

    or-int/lit8 v10, v3, 0x33

    shl-int/2addr v10, v7

    xor-int/lit8 v3, v3, 0x33

    sub-int/2addr v10, v3

    rem-int/lit16 v3, v10, 0x80

    sput v3, Lcom/yelp/android/sj/e2;->D:I

    rem-int/2addr v10, v5

    if-nez v10, :cond_1b

    const/16 v3, 0x34

    div-int/2addr v3, v6

    .line 155
    :cond_1b
    const-string v3, "challengeInfoLabel"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 156
    sget v12, Lcom/yelp/android/sj/e2;->D:I

    and-int/lit8 v14, v12, 0x60

    or-int/lit8 v12, v12, 0x60

    add-int/2addr v14, v12

    sub-int/2addr v14, v7

    rem-int/lit16 v12, v14, 0x80

    sput v12, Lcom/yelp/android/sj/e2;->C:I

    rem-int/2addr v14, v5

    if-eqz v14, :cond_1c

    const/16 v12, 0xc

    .line 157
    invoke-static {v12, v10}, Lcom/yelp/android/sj/u1;->g(ILjava/lang/String;)Z

    move-result v12

    .line 158
    :goto_14
    iget-object v14, v0, Lcom/yelp/android/sj/e2;->z:Lcom/yelp/android/sj/s1;

    invoke-virtual {v14, v3, v12}, Lcom/yelp/android/sj/s1;->b(Ljava/lang/String;Z)V

    .line 159
    iput-object v10, v0, Lcom/yelp/android/sj/e2;->h:Ljava/lang/String;

    goto :goto_15

    .line 160
    :cond_1c
    invoke-static {v13, v10}, Lcom/yelp/android/sj/u1;->g(ILjava/lang/String;)Z

    move-result v12

    goto :goto_14

    .line 161
    :goto_15
    invoke-virtual {v0}, Lcom/yelp/android/sj/e2;->l()Z

    move-result v3

    const/16 v10, 0x6b

    if-eqz v3, :cond_1e

    .line 162
    sget v3, Lcom/yelp/android/sj/e2;->C:I

    or-int/lit8 v12, v3, 0x1f

    shl-int/lit8 v14, v12, 0x1

    and-int/lit8 v3, v3, 0x1f

    not-int v3, v3

    and-int/2addr v3, v12

    neg-int v3, v3

    xor-int v12, v14, v3

    and-int/2addr v3, v14

    shl-int/2addr v3, v7

    add-int/2addr v12, v3

    rem-int/2addr v12, v9

    sput v12, Lcom/yelp/android/sj/e2;->D:I

    .line 163
    const-string v3, "whitelistingInfoText"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 164
    sget v14, Lcom/yelp/android/sj/e2;->D:I

    and-int/lit8 v15, v14, 0x78

    or-int/lit8 v14, v14, 0x78

    add-int/2addr v15, v14

    sub-int/2addr v15, v7

    rem-int/lit16 v14, v15, 0x80

    sput v14, Lcom/yelp/android/sj/e2;->C:I

    rem-int/2addr v15, v5

    if-eqz v15, :cond_1d

    .line 165
    invoke-static {v10, v12}, Lcom/yelp/android/sj/u1;->g(ILjava/lang/String;)Z

    move-result v14

    .line 166
    :goto_16
    iget-object v15, v0, Lcom/yelp/android/sj/e2;->z:Lcom/yelp/android/sj/s1;

    invoke-virtual {v15, v3, v14}, Lcom/yelp/android/sj/s1;->b(Ljava/lang/String;Z)V

    .line 167
    iput-object v12, v0, Lcom/yelp/android/sj/e2;->y:Ljava/lang/String;

    goto :goto_17

    :cond_1d
    const/16 v14, 0x40

    .line 168
    invoke-static {v14, v12}, Lcom/yelp/android/sj/u1;->g(ILjava/lang/String;)Z

    move-result v14

    goto :goto_16

    .line 169
    :goto_17
    sget v3, Lcom/yelp/android/sj/e2;->D:I

    or-int/lit8 v12, v3, 0x5f

    shl-int/2addr v12, v7

    xor-int/lit8 v3, v3, 0x5f

    neg-int v3, v3

    or-int v14, v12, v3

    shl-int/2addr v14, v7

    xor-int/2addr v3, v12

    sub-int/2addr v14, v3

    rem-int/2addr v14, v9

    sput v14, Lcom/yelp/android/sj/e2;->C:I

    .line 170
    :cond_1e
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_18

    :pswitch_0
    const-string v4, "04"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    .line 171
    sget v3, Lcom/yelp/android/sj/e2;->D:I

    and-int/lit8 v4, v3, 0x27

    xor-int/lit8 v3, v3, 0x27

    or-int/2addr v3, v4

    neg-int v3, v3

    neg-int v3, v3

    not-int v3, v3

    invoke-static {v4, v3, v7, v9}, Lcom/yelp/android/ag/j1;->a(IIII)I

    move-result v3

    sput v3, Lcom/yelp/android/sj/e2;->C:I

    move v3, v8

    goto :goto_19

    .line 172
    :pswitch_1
    const-string v4, "03"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    .line 173
    sget v3, Lcom/yelp/android/sj/e2;->D:I

    and-int/lit8 v4, v3, 0x59

    not-int v10, v4

    or-int/lit8 v3, v3, 0x59

    and-int/2addr v3, v10

    shl-int/2addr v4, v7

    add-int/2addr v3, v4

    rem-int/2addr v3, v9

    sput v3, Lcom/yelp/android/sj/e2;->C:I

    or-int/lit8 v4, v3, 0x55

    shl-int/2addr v4, v7

    xor-int/lit8 v3, v3, 0x55

    sub-int/2addr v4, v3

    .line 174
    rem-int/2addr v4, v9

    sput v4, Lcom/yelp/android/sj/e2;->D:I

    move v3, v5

    goto :goto_19

    .line 175
    :pswitch_2
    const-string v4, "02"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    .line 176
    sget v3, Lcom/yelp/android/sj/e2;->D:I

    and-int/lit8 v4, v3, 0x1d

    not-int v10, v4

    or-int/lit8 v3, v3, 0x1d

    and-int/2addr v3, v10

    shl-int/2addr v4, v7

    add-int/2addr v3, v4

    rem-int/2addr v3, v9

    sput v3, Lcom/yelp/android/sj/e2;->C:I

    and-int/lit8 v4, v3, 0x61

    xor-int/lit8 v3, v3, 0x61

    or-int/2addr v3, v4

    and-int v10, v4, v3

    or-int/2addr v3, v4

    add-int/2addr v10, v3

    .line 177
    rem-int/2addr v10, v9

    sput v10, Lcom/yelp/android/sj/e2;->D:I

    move v3, v7

    goto :goto_19

    .line 178
    :pswitch_3
    const-string v4, "01"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    .line 179
    sget v3, Lcom/yelp/android/sj/e2;->C:I

    and-int/lit8 v4, v3, -0x6c

    not-int v12, v3

    and-int/2addr v12, v10

    or-int/2addr v4, v12

    and-int/2addr v3, v10

    shl-int/2addr v3, v7

    add-int/2addr v4, v3

    rem-int/2addr v4, v9

    sput v4, Lcom/yelp/android/sj/e2;->D:I

    and-int/lit8 v3, v4, -0x10

    not-int v10, v4

    and-int/lit8 v10, v10, 0xf

    or-int/2addr v3, v10

    and-int/lit8 v4, v4, 0xf

    shl-int/2addr v4, v7

    add-int/2addr v3, v4

    .line 180
    rem-int/2addr v3, v9

    sput v3, Lcom/yelp/android/sj/e2;->C:I

    move v3, v6

    goto :goto_19

    :cond_1f
    :goto_18
    move/from16 v3, v17

    :goto_19
    if-eqz v3, :cond_2c

    if-eq v3, v7, :cond_25

    if-eq v3, v5, :cond_25

    if-eq v3, v8, :cond_20

    goto/16 :goto_1c

    .line 181
    :cond_20
    const-string v3, "oobAppURL"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 182
    sget v6, Lcom/yelp/android/sj/e2;->C:I

    add-int/lit8 v6, v6, 0x6e

    xor-int/lit8 v6, v6, -0x1

    rsub-int/lit8 v6, v6, -0x2

    rem-int/lit16 v8, v6, 0x80

    sput v8, Lcom/yelp/android/sj/e2;->D:I

    rem-int/2addr v6, v5

    if-nez v6, :cond_21

    const/16 v6, 0x2fde

    .line 183
    invoke-static {v6, v4}, Lcom/yelp/android/sj/u1;->g(ILjava/lang/String;)Z

    move-result v6

    .line 184
    :goto_1a
    iget-object v8, v0, Lcom/yelp/android/sj/e2;->z:Lcom/yelp/android/sj/s1;

    invoke-virtual {v8, v3, v6}, Lcom/yelp/android/sj/s1;->b(Ljava/lang/String;Z)V

    .line 185
    iput-object v4, v0, Lcom/yelp/android/sj/e2;->p:Ljava/lang/String;

    goto :goto_1b

    .line 186
    :cond_21
    invoke-static {v11, v4}, Lcom/yelp/android/sj/u1;->g(ILjava/lang/String;)Z

    move-result v6

    goto :goto_1a

    .line 187
    :goto_1b
    const-string v3, "oobAppLabel"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    sget v4, Lcom/yelp/android/sj/e2;->D:I

    or-int/lit8 v6, v4, 0x4f

    shl-int/2addr v6, v7

    xor-int/lit8 v4, v4, 0x4f

    sub-int/2addr v6, v4

    rem-int/2addr v6, v9

    sput v6, Lcom/yelp/android/sj/e2;->C:I

    .line 189
    iget-object v4, v0, Lcom/yelp/android/sj/e2;->p:Ljava/lang/String;

    invoke-static {v11, v4}, Lcom/yelp/android/sj/u1;->g(ILjava/lang/String;)Z

    move-result v4

    .line 190
    iget-object v6, v0, Lcom/yelp/android/sj/e2;->z:Lcom/yelp/android/sj/s1;

    invoke-virtual {v6, v3, v4}, Lcom/yelp/android/sj/s1;->b(Ljava/lang/String;Z)V

    .line 191
    sget v3, Lcom/yelp/android/sj/e2;->D:I

    and-int/lit8 v4, v3, 0x35

    xor-int/lit8 v3, v3, 0x35

    or-int/2addr v3, v4

    xor-int v6, v4, v3

    and-int/2addr v3, v4

    shl-int/2addr v3, v7

    add-int/2addr v6, v3

    rem-int/lit16 v3, v6, 0x80

    sput v3, Lcom/yelp/android/sj/e2;->C:I

    rem-int/2addr v6, v5

    if-nez v6, :cond_24

    .line 192
    const-string v3, "oobContinueLabel"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 193
    sget v6, Lcom/yelp/android/sj/e2;->C:I

    add-int/lit8 v6, v6, 0x43

    rem-int/2addr v6, v9

    sput v6, Lcom/yelp/android/sj/e2;->D:I

    .line 194
    invoke-static {v11, v4}, Lcom/yelp/android/sj/u1;->g(ILjava/lang/String;)Z

    move-result v6

    .line 195
    iget-object v8, v0, Lcom/yelp/android/sj/e2;->z:Lcom/yelp/android/sj/s1;

    invoke-virtual {v8, v3, v6}, Lcom/yelp/android/sj/s1;->b(Ljava/lang/String;Z)V

    .line 196
    iput-object v4, v0, Lcom/yelp/android/sj/e2;->q:Ljava/lang/String;

    sget v3, Lcom/yelp/android/sj/e2;->C:I

    and-int/lit8 v4, v3, 0x3d

    xor-int/lit8 v3, v3, 0x3d

    or-int/2addr v3, v4

    add-int/2addr v4, v3

    rem-int/2addr v4, v9

    sput v4, Lcom/yelp/android/sj/e2;->D:I

    .line 197
    invoke-virtual {v0}, Lcom/yelp/android/sj/e2;->l()Z

    move-result v3

    if-eqz v3, :cond_23

    .line 198
    sget v2, Lcom/yelp/android/sj/e2;->C:I

    add-int/lit8 v2, v2, 0x19

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/yelp/android/sj/e2;->D:I

    rem-int/2addr v2, v5

    if-eqz v2, :cond_22

    .line 199
    invoke-virtual {v0, v1}, Lcom/yelp/android/sj/e2;->o(Ljava/lang/String;)V

    .line 200
    sget v1, Lcom/yelp/android/sj/e2;->D:I

    and-int/lit8 v2, v1, -0x6a

    not-int v3, v1

    const/16 v4, 0x69

    and-int/2addr v3, v4

    or-int/2addr v2, v3

    and-int/2addr v1, v4

    shl-int/2addr v1, v7

    not-int v1, v1

    invoke-static {v2, v1, v7, v9}, Lcom/yelp/android/ag/j1;->a(IIII)I

    move-result v1

    sput v1, Lcom/yelp/android/sj/e2;->C:I

    return-void

    .line 201
    :cond_22
    invoke-virtual {v0, v1}, Lcom/yelp/android/sj/e2;->o(Ljava/lang/String;)V

    throw p1

    .line 202
    :cond_23
    const-string v1, "challengeAddInfo"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yelp/android/sj/e2;->o(Ljava/lang/String;)V

    sget v1, Lcom/yelp/android/sj/e2;->C:I

    and-int/lit8 v2, v1, 0x4f

    xor-int/lit8 v1, v1, 0x4f

    or-int/2addr v1, v2

    xor-int v3, v2, v1

    and-int/2addr v1, v2

    shl-int/2addr v1, v7

    add-int/2addr v3, v1

    rem-int/2addr v3, v9

    sput v3, Lcom/yelp/android/sj/e2;->D:I

    .line 203
    :goto_1c
    sget v1, Lcom/yelp/android/sj/e2;->D:I

    and-int/lit8 v2, v1, 0x75

    or-int/lit8 v1, v1, 0x75

    add-int/2addr v2, v1

    rem-int/2addr v2, v9

    sput v2, Lcom/yelp/android/sj/e2;->C:I

    return-void

    .line 204
    :cond_24
    throw p1

    .line 205
    :cond_25
    const-string v1, "challengeSelectInfo"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 206
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 207
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_26

    .line 208
    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 209
    sget v1, Lcom/yelp/android/sj/e2;->D:I

    and-int/lit8 v4, v1, 0x3d

    xor-int/lit8 v1, v1, 0x3d

    or-int/2addr v1, v4

    neg-int v1, v1

    neg-int v1, v1

    or-int v8, v4, v1

    shl-int/2addr v8, v7

    xor-int/2addr v1, v4

    sub-int/2addr v8, v1

    rem-int/2addr v8, v9

    sput v8, Lcom/yelp/android/sj/e2;->C:I

    goto :goto_1d

    .line 210
    :catch_0
    iget-object v1, v0, Lcom/yelp/android/sj/e2;->z:Lcom/yelp/android/sj/s1;

    const-string v3, "ChallengeSelectInfo"

    invoke-virtual {v1, v3, v6}, Lcom/yelp/android/sj/s1;->b(Ljava/lang/String;Z)V

    :cond_26
    move-object/from16 v3, p1

    :goto_1d
    if-eqz v3, :cond_2b

    .line 211
    sget v1, Lcom/yelp/android/sj/e2;->C:I

    xor-int/lit8 v4, v1, 0x1

    and-int/lit8 v8, v1, 0x1

    or-int/2addr v4, v8

    shl-int/2addr v4, v7

    not-int v8, v8

    or-int/2addr v1, v7

    and-int/2addr v1, v8

    sub-int/2addr v4, v1

    rem-int/2addr v4, v9

    sput v4, Lcom/yelp/android/sj/e2;->D:I

    .line 212
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_2b

    .line 213
    sget v1, Lcom/yelp/android/sj/e2;->D:I

    xor-int/lit8 v4, v1, 0x2a

    and-int/lit8 v1, v1, 0x2a

    shl-int/2addr v1, v7

    add-int/2addr v4, v1

    add-int/lit8 v4, v4, -0x1

    rem-int/lit16 v1, v4, 0x80

    sput v1, Lcom/yelp/android/sj/e2;->C:I

    rem-int/2addr v4, v5

    if-eqz v4, :cond_27

    move v4, v7

    goto :goto_1e

    :cond_27
    move v4, v6

    :goto_1e
    xor-int/lit8 v8, v1, 0x1

    and-int/2addr v1, v7

    or-int/2addr v1, v8

    shl-int/2addr v1, v7

    neg-int v8, v8

    and-int v10, v1, v8

    or-int/2addr v1, v8

    add-int/2addr v10, v1

    rem-int/2addr v10, v9

    sput v10, Lcom/yelp/android/sj/e2;->D:I

    .line 214
    :goto_1f
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v4, v1, :cond_2a

    sget v1, Lcom/yelp/android/sj/e2;->C:I

    or-int/lit8 v8, v1, 0x2f

    shl-int/2addr v8, v7

    and-int/lit8 v10, v1, -0x30

    not-int v1, v1

    and-int v1, v18, v1

    or-int/2addr v1, v10

    neg-int v1, v1

    xor-int v10, v8, v1

    and-int/2addr v1, v8

    shl-int/2addr v1, v7

    add-int/2addr v10, v1

    rem-int/lit16 v1, v10, 0x80

    sput v1, Lcom/yelp/android/sj/e2;->D:I

    rem-int/2addr v10, v5

    if-nez v10, :cond_28

    .line 215
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    .line 216
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v8

    const/16 v10, 0x31

    div-int/2addr v10, v6

    goto :goto_20

    .line 217
    :cond_28
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    .line 218
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v8

    .line 219
    :goto_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_29

    .line 220
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 221
    iget-object v11, v0, Lcom/yelp/android/sj/e2;->z:Lcom/yelp/android/sj/s1;

    invoke-static {v13, v10}, Lcom/yelp/android/sj/u1;->g(ILjava/lang/String;)Z

    move-result v12

    const-string v14, "challengeSelectInfo name"

    invoke-virtual {v11, v14, v12}, Lcom/yelp/android/sj/s1;->b(Ljava/lang/String;Z)V

    .line 222
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    .line 223
    iget-object v12, v0, Lcom/yelp/android/sj/e2;->z:Lcom/yelp/android/sj/s1;

    invoke-static {v13, v11}, Lcom/yelp/android/sj/u1;->g(ILjava/lang/String;)Z

    move-result v14

    const-string v15, "challengeSelectInfo value"

    invoke-virtual {v12, v15, v14}, Lcom/yelp/android/sj/s1;->b(Ljava/lang/String;Z)V

    .line 224
    new-instance v12, Lcom/yelp/android/sj/e0;

    .line 225
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 226
    iput-object v10, v12, Lcom/yelp/android/sj/e0;->a:Ljava/lang/String;

    .line 227
    iput-object v11, v12, Lcom/yelp/android/sj/e0;->b:Ljava/lang/String;

    .line 228
    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 229
    sget v10, Lcom/yelp/android/sj/e2;->C:I

    xor-int/lit8 v11, v10, 0x15

    and-int/lit8 v12, v10, 0x15

    or-int/2addr v11, v12

    shl-int/2addr v11, v7

    and-int/lit8 v12, v10, -0x16

    not-int v10, v10

    and-int/lit8 v10, v10, 0x15

    or-int/2addr v10, v12

    neg-int v10, v10

    and-int v12, v11, v10

    or-int/2addr v10, v11

    add-int/2addr v12, v10

    rem-int/2addr v12, v9

    sput v12, Lcom/yelp/android/sj/e2;->D:I

    goto :goto_20

    :cond_29
    add-int/lit8 v4, v4, 0x1

    sget v1, Lcom/yelp/android/sj/e2;->D:I

    add-int/lit8 v1, v1, 0x3b

    rem-int/2addr v1, v9

    sput v1, Lcom/yelp/android/sj/e2;->C:I

    goto/16 :goto_1f

    .line 230
    :cond_2a
    iput-object v2, v0, Lcom/yelp/android/sj/e2;->k:Ljava/util/ArrayList;

    .line 231
    sget v1, Lcom/yelp/android/sj/e2;->D:I

    and-int/lit8 v2, v1, -0x8

    not-int v3, v1

    and-int/lit8 v3, v3, 0x7

    or-int/2addr v2, v3

    and-int/lit8 v1, v1, 0x7

    shl-int/2addr v1, v7

    and-int v3, v2, v1

    or-int/2addr v1, v2

    add-int/2addr v3, v1

    rem-int/2addr v3, v9

    sput v3, Lcom/yelp/android/sj/e2;->C:I

    goto :goto_21

    :cond_2b
    iput-object v2, v0, Lcom/yelp/android/sj/e2;->k:Ljava/util/ArrayList;

    .line 232
    sget v1, Lcom/yelp/android/sj/e2;->D:I

    add-int/lit8 v1, v1, 0x23

    rem-int/2addr v1, v9

    sput v1, Lcom/yelp/android/sj/e2;->C:I

    .line 233
    :goto_21
    sget v1, Lcom/yelp/android/sj/e2;->D:I

    or-int/lit8 v2, v1, 0x42

    shl-int/2addr v2, v7

    xor-int/lit8 v1, v1, 0x42

    sub-int/2addr v2, v1

    add-int/lit8 v2, v2, -0x1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/yelp/android/sj/e2;->C:I

    rem-int/2addr v2, v5

    if-eqz v2, :cond_30

    const/16 v1, 0x2c

    div-int/2addr v1, v6

    goto :goto_22

    .line 234
    :cond_2c
    const-string v3, "resendInformationLabel"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 235
    sget v2, Lcom/yelp/android/sj/e2;->D:I

    xor-int/lit8 v4, v2, 0x1

    and-int/lit8 v6, v2, 0x1

    or-int/2addr v4, v6

    shl-int/2addr v4, v7

    not-int v6, v6

    or-int/2addr v2, v7

    and-int/2addr v2, v6

    neg-int v2, v2

    or-int v6, v4, v2

    shl-int/2addr v6, v7

    xor-int/2addr v2, v4

    sub-int/2addr v6, v2

    rem-int/2addr v6, v9

    sput v6, Lcom/yelp/android/sj/e2;->C:I

    .line 236
    invoke-static {v13, v1}, Lcom/yelp/android/sj/u1;->e(ILjava/lang/String;)Z

    move-result v2

    .line 237
    iget-object v4, v0, Lcom/yelp/android/sj/e2;->z:Lcom/yelp/android/sj/s1;

    invoke-virtual {v4, v3, v2}, Lcom/yelp/android/sj/s1;->b(Ljava/lang/String;Z)V

    .line 238
    iput-object v1, v0, Lcom/yelp/android/sj/e2;->s:Ljava/lang/String;

    sget v1, Lcom/yelp/android/sj/e2;->D:I

    and-int/lit8 v2, v1, 0x39

    xor-int/lit8 v1, v1, 0x39

    or-int/2addr v1, v2

    not-int v1, v1

    sub-int/2addr v2, v1

    sub-int/2addr v2, v7

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/yelp/android/sj/e2;->C:I

    rem-int/2addr v2, v5

    if-nez v2, :cond_2d

    add-int/lit8 v1, v1, 0x4d

    .line 239
    rem-int/2addr v1, v9

    sput v1, Lcom/yelp/android/sj/e2;->D:I

    return-void

    .line 240
    :cond_2d
    throw p1

    .line 241
    :cond_2e
    throw p1

    .line 242
    :cond_2f
    throw p1

    :cond_30
    :goto_22
    return-void

    .line 243
    :cond_31
    throw p1

    .line 244
    :cond_32
    invoke-virtual {v0, v3}, Lcom/yelp/android/sj/e2;->p(Ljava/lang/String;)V

    .line 245
    throw p1

    .line 246
    :cond_33
    throw p1

    :cond_34
    const/16 p1, 0x0

    .line 247
    invoke-static {v10}, Lcom/yelp/android/sj/u1;->d(Ljava/lang/String;)Z

    move-result v1

    .line 248
    iget-object v2, v0, Lcom/yelp/android/sj/e2;->z:Lcom/yelp/android/sj/s1;

    invoke-virtual {v2, v4, v1}, Lcom/yelp/android/sj/s1;->b(Ljava/lang/String;Z)V

    .line 249
    iput-object v10, v0, Lcom/yelp/android/sj/e2;->t:Ljava/lang/String;

    throw p1

    :cond_35
    const/16 p1, 0x0

    .line 250
    throw p1

    :cond_36
    const/16 p1, 0x0

    .line 251
    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x601
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lcom/yelp/android/sj/r0;)V
    .locals 3

    .line 1
    sget v0, Lcom/yelp/android/sj/e2;->D:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x75

    .line 4
    .line 5
    not-int v2, v1

    .line 6
    or-int/lit8 v0, v0, 0x75

    .line 7
    .line 8
    and-int/2addr v0, v2

    .line 9
    shl-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    neg-int v1, v1

    .line 12
    neg-int v1, v1

    .line 13
    xor-int v2, v0, v1

    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    shl-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    add-int/2addr v2, v0

    .line 19
    rem-int/lit16 v0, v2, 0x80

    .line 20
    .line 21
    sput v0, Lcom/yelp/android/sj/e2;->C:I

    .line 22
    .line 23
    rem-int/lit8 v2, v2, 0x2

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    iget-boolean v1, p1, Lcom/yelp/android/sj/r0;->c:Z

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Lcom/yelp/android/sj/r0;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p1, ","

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/yelp/android/sj/e2;->B:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/yelp/android/sj/e2;->B:Ljava/lang/String;

    .line 57
    .line 58
    sget p1, Lcom/yelp/android/sj/e2;->D:I

    .line 59
    .line 60
    xor-int/lit8 v1, p1, 0x29

    .line 61
    .line 62
    and-int/lit8 p1, p1, 0x29

    .line 63
    .line 64
    shl-int/lit8 p1, p1, 0x1

    .line 65
    .line 66
    add-int/2addr v1, p1

    .line 67
    rem-int/lit16 v1, v1, 0x80

    .line 68
    .line 69
    sput v1, Lcom/yelp/android/sj/e2;->C:I

    .line 70
    .line 71
    :cond_0
    sget p1, Lcom/yelp/android/sj/e2;->D:I

    .line 72
    .line 73
    and-int/lit8 v1, p1, 0x4f

    .line 74
    .line 75
    not-int v2, v1

    .line 76
    or-int/lit8 p1, p1, 0x4f

    .line 77
    .line 78
    and-int/2addr p1, v2

    .line 79
    shl-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    and-int v2, p1, v1

    .line 82
    .line 83
    or-int/2addr p1, v1

    .line 84
    add-int/2addr v2, p1

    .line 85
    rem-int/lit16 p1, v2, 0x80

    .line 86
    .line 87
    sput p1, Lcom/yelp/android/sj/e2;->C:I

    .line 88
    .line 89
    rem-int/lit8 v2, v2, 0x2

    .line 90
    .line 91
    if-nez v2, :cond_1

    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    throw v0

    .line 95
    :cond_2
    throw v0
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    .line 1
    sget v0, Lcom/yelp/android/sj/e2;->D:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x27

    .line 4
    .line 5
    xor-int/lit8 v0, v0, 0x27

    .line 6
    .line 7
    or-int/2addr v0, v1

    .line 8
    add-int/2addr v1, v0

    .line 9
    rem-int/lit16 v1, v1, 0x80

    .line 10
    .line 11
    sput v1, Lcom/yelp/android/sj/e2;->C:I

    .line 12
    .line 13
    and-int/lit8 v0, v1, -0x1e

    .line 14
    .line 15
    not-int v2, v1

    .line 16
    and-int/lit8 v2, v2, 0x1d

    .line 17
    .line 18
    or-int/2addr v0, v2

    .line 19
    and-int/lit8 v1, v1, 0x1d

    .line 20
    .line 21
    shl-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    neg-int v1, v1

    .line 24
    neg-int v1, v1

    .line 25
    not-int v1, v1

    .line 26
    sub-int/2addr v0, v1

    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    rem-int/lit16 v1, v0, 0x80

    .line 30
    .line 31
    sput v1, Lcom/yelp/android/sj/e2;->D:I

    .line 32
    .line 33
    rem-int/lit8 v0, v0, 0x2

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/yelp/android/sj/e2;->q:Ljava/lang/String;

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    throw v0
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    .line 1
    sget v0, Lcom/yelp/android/sj/e2;->C:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0xb

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0xb

    .line 6
    .line 7
    or-int/2addr v1, v2

    .line 8
    shl-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    and-int/lit8 v2, v0, -0xc

    .line 11
    .line 12
    not-int v0, v0

    .line 13
    and-int/lit8 v0, v0, 0xb

    .line 14
    .line 15
    or-int/2addr v0, v2

    .line 16
    sub-int/2addr v1, v0

    .line 17
    rem-int/lit16 v0, v1, 0x80

    .line 18
    .line 19
    sput v0, Lcom/yelp/android/sj/e2;->D:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/android/sj/e2;->o:Ljava/lang/String;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    throw v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 1
    sget v0, Lcom/yelp/android/sj/e2;->C:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x51

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/yelp/android/sj/e2;->D:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/sj/e2;->v:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    .line 1
    sget v0, Lcom/yelp/android/sj/e2;->D:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x57

    .line 4
    .line 5
    xor-int/lit8 v0, v0, 0x57

    .line 6
    .line 7
    or-int/2addr v0, v1

    .line 8
    and-int v2, v1, v0

    .line 9
    .line 10
    or-int/2addr v0, v1

    .line 11
    add-int/2addr v2, v0

    .line 12
    rem-int/lit16 v2, v2, 0x80

    .line 13
    .line 14
    sput v2, Lcom/yelp/android/sj/e2;->C:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/sj/e2;->j:Ljava/lang/String;

    .line 17
    .line 18
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 4

    .line 1
    sget v0, Lcom/yelp/android/sj/e2;->D:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2d

    .line 4
    .line 5
    xor-int/lit8 v2, v0, 0x2d

    .line 6
    .line 7
    or-int/2addr v2, v1

    .line 8
    neg-int v2, v2

    .line 9
    neg-int v2, v2

    .line 10
    not-int v2, v2

    .line 11
    sub-int/2addr v1, v2

    .line 12
    add-int/lit8 v1, v1, -0x1

    .line 13
    .line 14
    rem-int/lit16 v2, v1, 0x80

    .line 15
    .line 16
    sput v2, Lcom/yelp/android/sj/e2;->C:I

    .line 17
    .line 18
    rem-int/lit8 v1, v1, 0x2

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/16 v1, 0x4e

    .line 23
    .line 24
    div-int/lit8 v1, v1, 0x0

    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/sj/e2;->h:Ljava/lang/String;

    .line 27
    .line 28
    xor-int/lit8 v2, v0, 0x6d

    .line 29
    .line 30
    and-int/lit8 v0, v0, 0x6d

    .line 31
    .line 32
    or-int/2addr v0, v2

    .line 33
    shl-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    neg-int v2, v2

    .line 36
    and-int v3, v0, v2

    .line 37
    .line 38
    or-int/2addr v0, v2

    .line 39
    add-int/2addr v3, v0

    .line 40
    rem-int/lit16 v0, v3, 0x80

    .line 41
    .line 42
    sput v0, Lcom/yelp/android/sj/e2;->C:I

    .line 43
    .line 44
    rem-int/lit8 v3, v3, 0x2

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    const/16 v0, 0x59

    .line 49
    .line 50
    div-int/lit8 v0, v0, 0x0

    .line 51
    .line 52
    :cond_1
    return-object v1
.end method

.method public final g()Ljava/lang/String;
    .locals 3

    .line 1
    sget v0, Lcom/yelp/android/sj/e2;->C:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x5f

    .line 4
    .line 5
    xor-int/lit8 v0, v0, 0x5f

    .line 6
    .line 7
    or-int/2addr v0, v1

    .line 8
    neg-int v0, v0

    .line 9
    neg-int v0, v0

    .line 10
    and-int v2, v1, v0

    .line 11
    .line 12
    or-int/2addr v0, v1

    .line 13
    add-int/2addr v2, v0

    .line 14
    rem-int/lit16 v0, v2, 0x80

    .line 15
    .line 16
    sput v0, Lcom/yelp/android/sj/e2;->D:I

    .line 17
    .line 18
    rem-int/lit8 v2, v2, 0x2

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    and-int/lit8 v1, v0, 0x43

    .line 23
    .line 24
    or-int/lit8 v0, v0, 0x43

    .line 25
    .line 26
    add-int/2addr v1, v0

    .line 27
    rem-int/lit16 v1, v1, 0x80

    .line 28
    .line 29
    sput v1, Lcom/yelp/android/sj/e2;->C:I

    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/sj/e2;->d:Ljava/lang/String;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    throw v0
.end method

.method public final h()Ljava/lang/String;
    .locals 4

    .line 1
    sget v0, Lcom/yelp/android/sj/e2;->D:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, -0x3e

    .line 4
    .line 5
    not-int v2, v0

    .line 6
    and-int/lit8 v2, v2, 0x3d

    .line 7
    .line 8
    or-int/2addr v1, v2

    .line 9
    and-int/lit8 v0, v0, 0x3d

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    shl-int/2addr v0, v2

    .line 13
    not-int v0, v0

    .line 14
    const/16 v3, 0x80

    .line 15
    .line 16
    invoke-static {v1, v0, v2, v3}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sput v0, Lcom/yelp/android/sj/e2;->C:I

    .line 21
    .line 22
    xor-int/lit8 v1, v0, 0x2f

    .line 23
    .line 24
    and-int/lit8 v0, v0, 0x2f

    .line 25
    .line 26
    or-int/2addr v0, v1

    .line 27
    shl-int/2addr v0, v2

    .line 28
    neg-int v1, v1

    .line 29
    and-int v2, v0, v1

    .line 30
    .line 31
    or-int/2addr v0, v1

    .line 32
    add-int/2addr v2, v0

    .line 33
    rem-int/lit16 v0, v2, 0x80

    .line 34
    .line 35
    sput v0, Lcom/yelp/android/sj/e2;->D:I

    .line 36
    .line 37
    rem-int/lit8 v2, v2, 0x2

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lcom/yelp/android/sj/e2;->s:Ljava/lang/String;

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    throw v0
.end method

.method public final i()Ljava/lang/String;
    .locals 3

    .line 1
    sget v0, Lcom/yelp/android/sj/e2;->C:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0xd

    .line 4
    .line 5
    not-int v2, v1

    .line 6
    or-int/lit8 v0, v0, 0xd

    .line 7
    .line 8
    and-int/2addr v0, v2

    .line 9
    shl-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    neg-int v1, v1

    .line 12
    neg-int v1, v1

    .line 13
    and-int v2, v0, v1

    .line 14
    .line 15
    or-int/2addr v0, v1

    .line 16
    add-int/2addr v2, v0

    .line 17
    rem-int/lit16 v0, v2, 0x80

    .line 18
    .line 19
    sput v0, Lcom/yelp/android/sj/e2;->D:I

    .line 20
    .line 21
    rem-int/lit8 v2, v2, 0x2

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/android/sj/e2;->w:Ljava/lang/String;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    throw v0
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    .line 1
    sget v0, Lcom/yelp/android/sj/e2;->D:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x1f

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lcom/yelp/android/sj/e2;->C:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/sj/e2;->A:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/16 v1, 0x47

    .line 21
    .line 22
    div-int/lit8 v1, v1, 0x0

    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget v0, Lcom/yelp/android/sj/e2;->D:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x68

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x68

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    rem-int/lit16 v0, v1, 0x80

    .line 13
    .line 14
    sput v0, Lcom/yelp/android/sj/e2;->C:I

    .line 15
    .line 16
    rem-int/lit8 v1, v1, 0x2

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    sget v0, Lcom/yelp/android/sj/e2;->D:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0xa

    .line 29
    .line 30
    xor-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    rsub-int/lit8 v0, v0, -0x2

    .line 33
    .line 34
    rem-int/lit16 v0, v0, 0x80

    .line 35
    .line 36
    sput v0, Lcom/yelp/android/sj/e2;->C:I

    .line 37
    .line 38
    const v0, 0x19000

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p1}, Lcom/yelp/android/sj/u1;->g(ILjava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const-string v1, "acsHTMLRefresh"

    .line 46
    .line 47
    iget-object v2, p0, Lcom/yelp/android/sj/e2;->z:Lcom/yelp/android/sj/s1;

    .line 48
    .line 49
    invoke-virtual {v2, v1, v0}, Lcom/yelp/android/sj/s1;->b(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    sget v0, Lcom/yelp/android/sj/e2;->D:I

    .line 53
    .line 54
    or-int/lit8 v1, v0, 0x61

    .line 55
    .line 56
    shl-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    and-int/lit8 v2, v0, -0x62

    .line 59
    .line 60
    not-int v0, v0

    .line 61
    and-int/lit8 v0, v0, 0x61

    .line 62
    .line 63
    or-int/2addr v0, v2

    .line 64
    neg-int v0, v0

    .line 65
    xor-int v2, v1, v0

    .line 66
    .line 67
    and-int/2addr v0, v1

    .line 68
    shl-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    add-int/2addr v2, v0

    .line 71
    rem-int/lit16 v2, v2, 0x80

    .line 72
    .line 73
    sput v2, Lcom/yelp/android/sj/e2;->C:I

    .line 74
    .line 75
    :cond_0
    iput-object p1, p0, Lcom/yelp/android/sj/e2;->A:Ljava/lang/String;

    .line 76
    .line 77
    sget p1, Lcom/yelp/android/sj/e2;->C:I

    .line 78
    .line 79
    add-int/lit8 p1, p1, 0x2d

    .line 80
    .line 81
    rem-int/lit16 p1, p1, 0x80

    .line 82
    .line 83
    sput p1, Lcom/yelp/android/sj/e2;->D:I

    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    throw p1
.end method

.method public final l()Z
    .locals 5

    .line 1
    sget v0, Lcom/yelp/android/sj/e2;->C:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x4a

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    shl-int/2addr v1, v2

    .line 7
    xor-int/lit8 v0, v0, 0x4a

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    sub-int/2addr v1, v2

    .line 11
    rem-int/lit16 v0, v1, 0x80

    .line 12
    .line 13
    sput v0, Lcom/yelp/android/sj/e2;->D:I

    .line 14
    .line 15
    rem-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/16 v3, 0x80

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/sj/e2;->o:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/16 v4, 0x48

    .line 29
    .line 30
    div-int/2addr v4, v0

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/sj/e2;->o:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    :goto_0
    sget v1, Lcom/yelp/android/sj/e2;->C:I

    .line 43
    .line 44
    and-int/lit8 v4, v1, 0x30

    .line 45
    .line 46
    or-int/lit8 v1, v1, 0x30

    .line 47
    .line 48
    invoke-static {v4, v1, v2, v3}, Lcom/yelp/android/sj/h;->a(IIII)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    sput v1, Lcom/yelp/android/sj/e2;->D:I

    .line 53
    .line 54
    iget-object v1, p0, Lcom/yelp/android/sj/e2;->o:Ljava/lang/String;

    .line 55
    .line 56
    const-string v4, "2.1.0"

    .line 57
    .line 58
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    sget v1, Lcom/yelp/android/sj/e2;->D:I

    .line 65
    .line 66
    or-int/lit8 v4, v1, 0x31

    .line 67
    .line 68
    shl-int/2addr v4, v2

    .line 69
    xor-int/lit8 v1, v1, 0x31

    .line 70
    .line 71
    sub-int/2addr v4, v1

    .line 72
    rem-int/2addr v4, v3

    .line 73
    sput v4, Lcom/yelp/android/sj/e2;->C:I

    .line 74
    .line 75
    and-int/lit8 v1, v4, 0x2f

    .line 76
    .line 77
    or-int/lit8 v3, v4, 0x2f

    .line 78
    .line 79
    add-int/2addr v1, v3

    .line 80
    rem-int/lit16 v3, v1, 0x80

    .line 81
    .line 82
    sput v3, Lcom/yelp/android/sj/e2;->D:I

    .line 83
    .line 84
    rem-int/lit8 v1, v1, 0x2

    .line 85
    .line 86
    if-nez v1, :cond_1

    .line 87
    .line 88
    const/16 v1, 0x12

    .line 89
    .line 90
    div-int/2addr v1, v0

    .line 91
    :cond_1
    return v2

    .line 92
    :cond_2
    sget v1, Lcom/yelp/android/sj/e2;->D:I

    .line 93
    .line 94
    add-int/lit8 v1, v1, 0x39

    .line 95
    .line 96
    rem-int/2addr v1, v3

    .line 97
    sput v1, Lcom/yelp/android/sj/e2;->C:I

    .line 98
    .line 99
    return v0
.end method

.method public final m()Ljava/lang/String;
    .locals 4

    .line 1
    sget v0, Lcom/yelp/android/sj/e2;->C:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x45

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x45

    .line 6
    .line 7
    neg-int v0, v0

    .line 8
    neg-int v0, v0

    .line 9
    and-int v2, v1, v0

    .line 10
    .line 11
    or-int/2addr v0, v1

    .line 12
    add-int/2addr v2, v0

    .line 13
    rem-int/lit16 v0, v2, 0x80

    .line 14
    .line 15
    sput v0, Lcom/yelp/android/sj/e2;->D:I

    .line 16
    .line 17
    rem-int/lit8 v2, v2, 0x2

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    and-int/lit8 v1, v0, -0x18

    .line 22
    .line 23
    not-int v2, v0

    .line 24
    const/16 v3, 0x17

    .line 25
    .line 26
    and-int/2addr v2, v3

    .line 27
    or-int/2addr v1, v2

    .line 28
    and-int/2addr v0, v3

    .line 29
    shl-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    add-int/2addr v1, v0

    .line 32
    rem-int/lit16 v1, v1, 0x80

    .line 33
    .line 34
    sput v1, Lcom/yelp/android/sj/e2;->C:I

    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/sj/e2;->x:Ljava/lang/String;

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    throw v0
.end method

.method public final n()Ljava/lang/String;
    .locals 2

    .line 1
    sget v0, Lcom/yelp/android/sj/e2;->D:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x61

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x61

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lcom/yelp/android/sj/e2;->C:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/sj/e2;->g:Ljava/lang/String;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    throw v0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget v0, Lcom/yelp/android/sj/e2;->D:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x5f

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x5f

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    neg-int v0, v0

    .line 10
    neg-int v0, v0

    .line 11
    and-int v2, v1, v0

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/2addr v2, v0

    .line 15
    rem-int/lit16 v0, v2, 0x80

    .line 16
    .line 17
    sput v0, Lcom/yelp/android/sj/e2;->C:I

    .line 18
    .line 19
    rem-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    const-string v0, "challengeAddInfo"

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/16 v1, 0x7423

    .line 26
    .line 27
    :goto_0
    invoke-static {v1, p1}, Lcom/yelp/android/sj/u1;->g(ILjava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v2, p0, Lcom/yelp/android/sj/e2;->z:Lcom/yelp/android/sj/s1;

    .line 32
    .line 33
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/sj/s1;->b(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/yelp/android/sj/e2;->e:Ljava/lang/String;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const/16 v1, 0x100

    .line 40
    .line 41
    goto :goto_0
.end method

.method public final p(Ljava/lang/String;)V
    .locals 10

    .line 1
    sget v0, Lcom/yelp/android/sj/e2;->D:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x51

    .line 4
    .line 5
    not-int v2, v1

    .line 6
    or-int/lit8 v0, v0, 0x51

    .line 7
    .line 8
    and-int/2addr v0, v2

    .line 9
    const/4 v2, 0x1

    .line 10
    shl-int/2addr v1, v2

    .line 11
    add-int/2addr v0, v1

    .line 12
    const/16 v1, 0x80

    .line 13
    .line 14
    rem-int/2addr v0, v1

    .line 15
    sput v0, Lcom/yelp/android/sj/e2;->C:I

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_5

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    .line 27
    .line 28
    invoke-direct {v3, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 32
    .line 33
    .line 34
    move-result v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    const/16 v5, 0xa

    .line 36
    .line 37
    if-le v4, v5, :cond_1

    .line 38
    .line 39
    sget v3, Lcom/yelp/android/sj/e2;->C:I

    .line 40
    .line 41
    xor-int/lit8 v4, v3, 0x64

    .line 42
    .line 43
    and-int/lit8 v3, v3, 0x64

    .line 44
    .line 45
    shl-int/2addr v3, v2

    .line 46
    add-int/2addr v4, v3

    .line 47
    add-int/lit8 v4, v4, -0x1

    .line 48
    .line 49
    rem-int/lit16 v3, v4, 0x80

    .line 50
    .line 51
    sput v3, Lcom/yelp/android/sj/e2;->D:I

    .line 52
    .line 53
    rem-int/lit8 v4, v4, 0x2

    .line 54
    .line 55
    if-nez v4, :cond_0

    .line 56
    .line 57
    :try_start_1
    iget-object v3, p0, Lcom/yelp/android/sj/e2;->z:Lcom/yelp/android/sj/s1;

    .line 58
    .line 59
    invoke-virtual {v3, p1, v2}, Lcom/yelp/android/sj/s1;->b(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/sj/e2;->z:Lcom/yelp/android/sj/s1;

    .line 64
    .line 65
    invoke-virtual {v2, p1, v0}, Lcom/yelp/android/sj/s1;->b(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    .line 74
    sget p1, Lcom/yelp/android/sj/e2;->D:I

    .line 75
    .line 76
    xor-int/lit8 v4, p1, 0x33

    .line 77
    .line 78
    and-int/lit8 v5, p1, 0x33

    .line 79
    .line 80
    or-int/2addr v4, v5

    .line 81
    shl-int/2addr v4, v2

    .line 82
    and-int/lit8 v5, p1, -0x34

    .line 83
    .line 84
    not-int p1, p1

    .line 85
    and-int/lit8 p1, p1, 0x33

    .line 86
    .line 87
    or-int/2addr p1, v5

    .line 88
    sub-int/2addr v4, p1

    .line 89
    rem-int/2addr v4, v1

    .line 90
    sput v4, Lcom/yelp/android/sj/e2;->C:I

    .line 91
    .line 92
    move p1, v0

    .line 93
    :goto_0
    :try_start_2
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-ge p1, v4, :cond_4

    .line 98
    .line 99
    invoke-virtual {v3, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    new-instance v5, Lcom/yelp/android/sj/r0;

    .line 104
    .line 105
    invoke-direct {v5, v4}, Lcom/yelp/android/sj/r0;-><init>(Lorg/json/JSONObject;)V

    .line 106
    .line 107
    .line 108
    iget-object v4, p0, Lcom/yelp/android/sj/e2;->z:Lcom/yelp/android/sj/s1;

    .line 109
    .line 110
    iget-object v6, v5, Lcom/yelp/android/sj/r0;->a:Ljava/lang/String;

    .line 111
    .line 112
    sget v7, Lcom/yelp/android/sj/r0;->e:I

    .line 113
    .line 114
    and-int/lit8 v8, v7, 0x7

    .line 115
    .line 116
    or-int/lit8 v7, v7, 0x7

    .line 117
    .line 118
    neg-int v7, v7

    .line 119
    neg-int v7, v7

    .line 120
    and-int v9, v8, v7

    .line 121
    .line 122
    or-int/2addr v7, v8

    .line 123
    add-int/2addr v9, v7

    .line 124
    rem-int/lit8 v9, v9, 0x2

    .line 125
    .line 126
    if-nez v9, :cond_2

    .line 127
    .line 128
    const/16 v7, 0x3b

    .line 129
    .line 130
    div-int/2addr v7, v0

    .line 131
    :cond_2
    const/16 v7, 0x40

    .line 132
    .line 133
    invoke-static {v7, v6}, Lcom/yelp/android/sj/u1;->g(ILjava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    const-string v8, "Message Extension Name"

    .line 138
    .line 139
    invoke-virtual {v4, v8, v6}, Lcom/yelp/android/sj/s1;->b(Ljava/lang/String;Z)V

    .line 140
    .line 141
    .line 142
    iget-object v4, p0, Lcom/yelp/android/sj/e2;->z:Lcom/yelp/android/sj/s1;

    .line 143
    .line 144
    iget-object v6, v5, Lcom/yelp/android/sj/r0;->b:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v7, v6}, Lcom/yelp/android/sj/u1;->g(ILjava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    const-string v7, "Message Extension ID"

    .line 151
    .line 152
    invoke-virtual {v4, v7, v6}, Lcom/yelp/android/sj/s1;->b(Ljava/lang/String;Z)V

    .line 153
    .line 154
    .line 155
    iget-object v4, p0, Lcom/yelp/android/sj/e2;->z:Lcom/yelp/android/sj/s1;

    .line 156
    .line 157
    sget v6, Lcom/yelp/android/sj/r0;->e:I

    .line 158
    .line 159
    or-int/lit8 v7, v6, 0x65

    .line 160
    .line 161
    shl-int/2addr v7, v2

    .line 162
    xor-int/lit8 v6, v6, 0x65

    .line 163
    .line 164
    sub-int/2addr v7, v6

    .line 165
    rem-int/2addr v7, v1

    .line 166
    iget-object v6, v5, Lcom/yelp/android/sj/r0;->d:Ljava/lang/String;

    .line 167
    .line 168
    and-int/lit8 v8, v7, 0x62

    .line 169
    .line 170
    or-int/lit8 v7, v7, 0x62

    .line 171
    .line 172
    add-int/2addr v8, v7

    .line 173
    add-int/lit8 v8, v8, -0x1

    .line 174
    .line 175
    rem-int/2addr v8, v1

    .line 176
    sput v8, Lcom/yelp/android/sj/r0;->e:I

    .line 177
    .line 178
    const/16 v7, 0x1f7b

    .line 179
    .line 180
    invoke-static {v7, v6}, Lcom/yelp/android/sj/u1;->g(ILjava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    const-string v7, "Message Extension Data"

    .line 185
    .line 186
    invoke-virtual {v4, v7, v6}, Lcom/yelp/android/sj/s1;->b(Ljava/lang/String;Z)V

    .line 187
    .line 188
    .line 189
    iget-object v4, p0, Lcom/yelp/android/sj/e2;->z:Lcom/yelp/android/sj/s1;

    .line 190
    .line 191
    iget-boolean v6, v5, Lcom/yelp/android/sj/r0;->c:Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 192
    .line 193
    if-nez v6, :cond_3

    .line 194
    .line 195
    sget v6, Lcom/yelp/android/sj/e2;->D:I

    .line 196
    .line 197
    and-int/lit8 v7, v6, 0x63

    .line 198
    .line 199
    xor-int/lit8 v6, v6, 0x63

    .line 200
    .line 201
    or-int/2addr v6, v7

    .line 202
    or-int v8, v7, v6

    .line 203
    .line 204
    shl-int/2addr v8, v2

    .line 205
    xor-int/2addr v6, v7

    .line 206
    sub-int/2addr v8, v6

    .line 207
    rem-int/2addr v8, v1

    .line 208
    sput v8, Lcom/yelp/android/sj/e2;->C:I

    .line 209
    .line 210
    add-int/lit8 v8, v8, 0x10

    .line 211
    .line 212
    xor-int/lit8 v6, v8, -0x1

    .line 213
    .line 214
    rsub-int/lit8 v6, v6, -0x2

    .line 215
    .line 216
    rem-int/2addr v6, v1

    .line 217
    sput v6, Lcom/yelp/android/sj/e2;->D:I

    .line 218
    .line 219
    move v6, v2

    .line 220
    goto :goto_1

    .line 221
    :cond_3
    sget v6, Lcom/yelp/android/sj/e2;->C:I

    .line 222
    .line 223
    and-int/lit8 v7, v6, 0x2b

    .line 224
    .line 225
    xor-int/lit8 v6, v6, 0x2b

    .line 226
    .line 227
    or-int/2addr v6, v7

    .line 228
    not-int v6, v6

    .line 229
    invoke-static {v7, v6, v2, v1}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    sput v6, Lcom/yelp/android/sj/e2;->D:I

    .line 234
    .line 235
    move v6, v0

    .line 236
    :goto_1
    :try_start_3
    const-string v7, "Message Extension criticality Indicator"

    .line 237
    .line 238
    invoke-virtual {v4, v7, v6}, Lcom/yelp/android/sj/s1;->b(Ljava/lang/String;Z)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v5}, Lcom/yelp/android/sj/e2;->a(Lcom/yelp/android/sj/r0;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 242
    .line 243
    .line 244
    xor-int/lit8 v4, p1, 0x1

    .line 245
    .line 246
    and-int/lit8 p1, p1, 0x1

    .line 247
    .line 248
    shl-int/2addr p1, v2

    .line 249
    add-int/2addr p1, v4

    .line 250
    sget v4, Lcom/yelp/android/sj/e2;->C:I

    .line 251
    .line 252
    and-int/lit8 v5, v4, -0x2

    .line 253
    .line 254
    not-int v6, v4

    .line 255
    and-int/2addr v6, v2

    .line 256
    or-int/2addr v5, v6

    .line 257
    and-int/2addr v4, v2

    .line 258
    shl-int/2addr v4, v2

    .line 259
    and-int v6, v5, v4

    .line 260
    .line 261
    or-int/2addr v4, v5

    .line 262
    add-int/2addr v6, v4

    .line 263
    rem-int/2addr v6, v1

    .line 264
    sput v6, Lcom/yelp/android/sj/e2;->D:I

    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_4
    sget p1, Lcom/yelp/android/sj/e2;->D:I

    .line 269
    .line 270
    or-int/lit8 v0, p1, 0x6b

    .line 271
    .line 272
    shl-int/2addr v0, v2

    .line 273
    xor-int/lit8 p1, p1, 0x6b

    .line 274
    .line 275
    sub-int/2addr v0, p1

    .line 276
    rem-int/2addr v0, v1

    .line 277
    sput v0, Lcom/yelp/android/sj/e2;->C:I

    .line 278
    .line 279
    return-void

    .line 280
    :catch_0
    iget-object p1, p0, Lcom/yelp/android/sj/e2;->z:Lcom/yelp/android/sj/s1;

    .line 281
    .line 282
    const-string v2, "Message Extension"

    .line 283
    .line 284
    invoke-virtual {p1, v2, v0}, Lcom/yelp/android/sj/s1;->b(Ljava/lang/String;Z)V

    .line 285
    .line 286
    .line 287
    :cond_5
    sget p1, Lcom/yelp/android/sj/e2;->D:I

    .line 288
    .line 289
    add-int/lit8 p1, p1, 0x17

    .line 290
    .line 291
    rem-int/2addr p1, v1

    .line 292
    sput p1, Lcom/yelp/android/sj/e2;->C:I

    .line 293
    .line 294
    return-void
.end method

.method public final q()Ljava/lang/String;
    .locals 3

    .line 1
    sget v0, Lcom/yelp/android/sj/e2;->C:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x67

    .line 4
    .line 5
    not-int v2, v1

    .line 6
    or-int/lit8 v0, v0, 0x67

    .line 7
    .line 8
    and-int/2addr v0, v2

    .line 9
    shl-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    neg-int v1, v1

    .line 12
    neg-int v1, v1

    .line 13
    xor-int v2, v0, v1

    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    shl-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    add-int/2addr v2, v0

    .line 19
    rem-int/lit16 v2, v2, 0x80

    .line 20
    .line 21
    sput v2, Lcom/yelp/android/sj/e2;->D:I

    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/sj/e2;->e:Ljava/lang/String;

    .line 24
    .line 25
    or-int/lit8 v1, v2, 0x67

    .line 26
    .line 27
    shl-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    xor-int/lit8 v2, v2, 0x67

    .line 30
    .line 31
    sub-int/2addr v1, v2

    .line 32
    rem-int/lit16 v1, v1, 0x80

    .line 33
    .line 34
    sput v1, Lcom/yelp/android/sj/e2;->C:I

    .line 35
    .line 36
    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 3

    .line 1
    sget v0, Lcom/yelp/android/sj/e2;->D:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x49

    .line 4
    .line 5
    xor-int/lit8 v0, v0, 0x49

    .line 6
    .line 7
    or-int/2addr v0, v1

    .line 8
    and-int v2, v1, v0

    .line 9
    .line 10
    or-int/2addr v0, v1

    .line 11
    add-int/2addr v2, v0

    .line 12
    rem-int/lit16 v2, v2, 0x80

    .line 13
    .line 14
    sput v2, Lcom/yelp/android/sj/e2;->C:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/sj/e2;->f:Ljava/lang/String;

    .line 17
    .line 18
    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 2

    .line 1
    sget v0, Lcom/yelp/android/sj/e2;->C:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/yelp/android/sj/e2;->D:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/sj/e2;->i:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final t()Ljava/lang/String;
    .locals 3

    .line 1
    sget v0, Lcom/yelp/android/sj/e2;->C:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x17

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lcom/yelp/android/sj/e2;->D:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x2d

    .line 14
    .line 15
    div-int/lit8 v1, v1, 0x0

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/sj/e2;->y:Ljava/lang/String;

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x4d

    .line 20
    .line 21
    rem-int/lit16 v0, v0, 0x80

    .line 22
    .line 23
    sput v0, Lcom/yelp/android/sj/e2;->D:I

    .line 24
    .line 25
    return-object v1
.end method

.method public final u()Ljava/lang/String;
    .locals 4

    .line 1
    sget v0, Lcom/yelp/android/sj/e2;->C:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, -0x44

    .line 4
    .line 5
    not-int v2, v0

    .line 6
    const/16 v3, 0x43

    .line 7
    .line 8
    and-int/2addr v2, v3

    .line 9
    or-int/2addr v1, v2

    .line 10
    and-int/2addr v0, v3

    .line 11
    shl-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    rem-int/lit16 v0, v1, 0x80

    .line 15
    .line 16
    sput v0, Lcom/yelp/android/sj/e2;->D:I

    .line 17
    .line 18
    rem-int/lit8 v1, v1, 0x2

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const/16 v1, 0x60

    .line 23
    .line 24
    div-int/lit8 v1, v1, 0x0

    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/sj/e2;->u:Ljava/lang/String;

    .line 27
    .line 28
    xor-int/lit8 v2, v0, 0x31

    .line 29
    .line 30
    and-int/lit8 v0, v0, 0x31

    .line 31
    .line 32
    shl-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    or-int v3, v2, v0

    .line 35
    .line 36
    shl-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    xor-int/2addr v0, v2

    .line 39
    sub-int/2addr v3, v0

    .line 40
    rem-int/lit16 v0, v3, 0x80

    .line 41
    .line 42
    sput v0, Lcom/yelp/android/sj/e2;->C:I

    .line 43
    .line 44
    rem-int/lit8 v3, v3, 0x2

    .line 45
    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    throw v0
.end method

.method public final v()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/sj/e0;",
            ">;"
        }
    .end annotation

    .line 1
    sget v0, Lcom/yelp/android/sj/e2;->D:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x43

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x43

    .line 6
    .line 7
    neg-int v0, v0

    .line 8
    neg-int v0, v0

    .line 9
    and-int v2, v1, v0

    .line 10
    .line 11
    or-int/2addr v0, v1

    .line 12
    add-int/2addr v2, v0

    .line 13
    rem-int/lit16 v2, v2, 0x80

    .line 14
    .line 15
    sput v2, Lcom/yelp/android/sj/e2;->C:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/sj/e2;->k:Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .locals 4

    .line 1
    sget v0, Lcom/yelp/android/sj/e2;->C:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x1b

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x1b

    .line 6
    .line 7
    or-int/2addr v1, v2

    .line 8
    const/4 v3, 0x1

    .line 9
    shl-int/2addr v1, v3

    .line 10
    not-int v2, v2

    .line 11
    or-int/lit8 v0, v0, 0x1b

    .line 12
    .line 13
    and-int/2addr v0, v2

    .line 14
    neg-int v0, v0

    .line 15
    not-int v0, v0

    .line 16
    sub-int/2addr v1, v0

    .line 17
    sub-int/2addr v1, v3

    .line 18
    rem-int/lit16 v0, v1, 0x80

    .line 19
    .line 20
    sput v0, Lcom/yelp/android/sj/e2;->D:I

    .line 21
    .line 22
    rem-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    and-int/lit8 v1, v0, 0x3a

    .line 27
    .line 28
    or-int/lit8 v0, v0, 0x3a

    .line 29
    .line 30
    const/16 v2, 0x80

    .line 31
    .line 32
    invoke-static {v1, v0, v3, v2}, Lcom/yelp/android/sj/h;->a(IIII)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sput v0, Lcom/yelp/android/sj/e2;->C:I

    .line 37
    .line 38
    iget-object v0, p0, Lcom/yelp/android/sj/e2;->l:Ljava/lang/String;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    throw v0
.end method
