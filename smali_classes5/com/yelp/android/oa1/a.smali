.class public final Lcom/yelp/android/oa1/a;
.super Lcom/yelp/android/c71/a;
.source "AnswerModelMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/na1/a;",
        "Lcom/yelp/android/p71/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/o91/a;

.field public final b:Lcom/yelp/android/oa1/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/o91/a;Lcom/yelp/android/oa1/e;Lcom/yelp/android/oa1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/oa1/a;->a:Lcom/yelp/android/o91/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/oa1/a;->b:Lcom/yelp/android/oa1/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/p71/o;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/oa1/a;->d(Lcom/yelp/android/p71/o;)Lcom/yelp/android/na1/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Lcom/yelp/android/p71/o;)Lcom/yelp/android/na1/a;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-object v2

    .line 9
    :cond_0
    new-instance v3, Lcom/yelp/android/na1/a;

    .line 10
    .line 11
    iget-object v4, v0, Lcom/yelp/android/oa1/a;->a:Lcom/yelp/android/o91/a;

    .line 12
    .line 13
    iget-object v5, v1, Lcom/yelp/android/p71/d0;->a:Lcom/yelp/android/model/messaging/network/BusinessUser;

    .line 14
    .line 15
    invoke-virtual {v4, v5}, Lcom/yelp/android/o91/a;->d(Lcom/yelp/android/model/messaging/network/BusinessUser;)Lcom/yelp/android/l91/e;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v5, v0, Lcom/yelp/android/oa1/a;->b:Lcom/yelp/android/oa1/e;

    .line 20
    .line 21
    iget-object v6, v1, Lcom/yelp/android/p71/d0;->i:Lcom/yelp/android/model/profile/network/User;

    .line 22
    .line 23
    invoke-virtual {v5, v6}, Lcom/yelp/android/oa1/e;->d(Lcom/yelp/android/model/profile/network/User;)Lcom/yelp/android/na1/b;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object v6, v1, Lcom/yelp/android/p71/d0;->b:Ljava/util/Date;

    .line 28
    .line 29
    iget-object v7, v1, Lcom/yelp/android/p71/d0;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v8, v1, Lcom/yelp/android/p71/d0;->g:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v9, v1, Lcom/yelp/android/p71/d0;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v10, v1, Lcom/yelp/android/p71/d0;->j:Lcom/yelp/android/ra1/a;

    .line 36
    .line 37
    if-nez v10, :cond_1

    .line 38
    .line 39
    move-object v10, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance v11, Lcom/yelp/android/na1/g;

    .line 42
    .line 43
    iget-object v2, v10, Lcom/yelp/android/ra1/c;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/yelp/android/model/bizpage/app/AnswerVoteType;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    iget-boolean v15, v10, Lcom/yelp/android/ra1/c;->c:Z

    .line 50
    .line 51
    iget-boolean v2, v10, Lcom/yelp/android/ra1/c;->b:Z

    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v14, 0x0

    .line 55
    move/from16 v16, v2

    .line 56
    .line 57
    invoke-direct/range {v11 .. v16}, Lcom/yelp/android/na1/g;-><init>(Lcom/yelp/android/model/bizpage/app/AnswerVoteType;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 58
    .line 59
    .line 60
    move-object v10, v11

    .line 61
    :goto_0
    iget v11, v1, Lcom/yelp/android/p71/d0;->k:I

    .line 62
    .line 63
    invoke-direct/range {v3 .. v11}, Lcom/yelp/android/na1/a;-><init>(Lcom/yelp/android/l91/e;Lcom/yelp/android/na1/b;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/na1/g;I)V

    .line 64
    .line 65
    .line 66
    return-object v3
.end method
