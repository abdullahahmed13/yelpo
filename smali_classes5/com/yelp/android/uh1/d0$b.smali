.class public final Lcom/yelp/android/uh1/d0$b;
.super Ljava/lang/Object;
.source "UserProfilePhotoPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/uh1/d0;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/uh1/d0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/uh1/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/uh1/d0$b;->a:Lcom/yelp/android/uh1/d0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/model/profile/network/User;

    .line 2
    .line 3
    const-string v0, "user"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/uh1/d0$b;->a:Lcom/yelp/android/uh1/d0;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/uh1/d0;->g:Lcom/yelp/android/qh1/e;

    .line 11
    .line 12
    iput-object p1, v1, Lcom/yelp/android/qh1/e;->c:Lcom/yelp/android/model/profile/network/User;

    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/profile/ui/c$f0$a;

    .line 15
    .line 16
    new-instance v2, Lcom/yelp/android/uh1/e0;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/yelp/android/model/profile/network/User;->T1()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_5

    .line 23
    .line 24
    iget-object v3, p1, Lcom/yelp/android/model/profile/network/User;->O0:[Lcom/yelp/android/model/profile/network/User$EliteYear;

    .line 25
    .line 26
    array-length v4, v3

    .line 27
    const/4 v5, 0x0

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    move-object v3, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/yelp/android/model/profile/network/User$EliteYear;

    .line 41
    .line 42
    :goto_0
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iget-object v5, v3, Lcom/yelp/android/model/profile/network/User$EliteYear;->b:Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;

    .line 45
    .line 46
    :cond_1
    if-nez v5, :cond_2

    .line 47
    .line 48
    const/4 v3, -0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sget-object v3, Lcom/yelp/android/uh1/d0$a;->a:[I

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    aget v3, v3, v4

    .line 57
    .line 58
    :goto_1
    const/4 v4, 0x1

    .line 59
    if-eq v3, v4, :cond_4

    .line 60
    .line 61
    const/4 v4, 0x2

    .line 62
    if-eq v3, v4, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const v3, 0x7f060562

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const v3, 0x7f0605ad

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    invoke-virtual {p1}, Lcom/yelp/android/model/profile/network/User;->j()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_6

    .line 78
    .line 79
    :goto_2
    const v3, 0x7f060602

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    const v3, 0x7f060616

    .line 84
    .line 85
    .line 86
    :goto_3
    const/4 v4, 0x0

    .line 87
    invoke-direct {v2, p1, v3, v4}, Lcom/yelp/android/uh1/e0;-><init>(Lcom/yelp/android/model/profile/network/User;IZ)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v1, v2}, Lcom/yelp/android/profile/ui/c$f0$a;-><init>(Lcom/yelp/android/uh1/e0;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
