.class public final Lcom/yelp/android/wp0/j$a$c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "GoogleCredentialManager.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/wp0/j$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v7/c1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.consumer.featurelib.onboarding.GoogleCredentialManager$beginSignIn$1$result$1"
    f = "GoogleCredentialManager.kt"
    l = {
        0xd2
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/wp0/j;

.field public final synthetic l:Z

.field public final synthetic m:Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;

.field public final synthetic n:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wp0/j;ZLcom/yelp/android/consumer/featurelib/onboarding/AuthType;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/wp0/j;",
            "Z",
            "Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/wp0/j$a$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/wp0/j$a$c;->k:Lcom/yelp/android/wp0/j;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/yelp/android/wp0/j$a$c;->l:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/wp0/j$a$c;->m:Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/wp0/j$a$c;->n:Landroid/content/Context;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/wp0/j$a$c;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/yelp/android/wp0/j$a$c;->m:Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/yelp/android/wp0/j$a$c;->n:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/wp0/j$a$c;->k:Lcom/yelp/android/wp0/j;

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/yelp/android/wp0/j$a$c;->l:Z

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/wp0/j$a$c;-><init>(Lcom/yelp/android/wp0/j;ZLcom/yelp/android/consumer/featurelib/onboarding/AuthType;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/wp0/j$a$c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/wp0/j$a$c;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/wp0/j$a$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/wp0/j$a$c;->j:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/yelp/android/wp0/j$a$c;->k:Lcom/yelp/android/wp0/j;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/yelp/android/wp0/j;->b:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/yelp/android/v7/k;

    .line 34
    .line 35
    new-instance v3, Lcom/yelp/android/v7/b1;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/yelp/android/wp0/j$a$c;->m:Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;

    .line 38
    .line 39
    sget-object v5, Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;->PASSKEY:Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;

    .line 40
    .line 41
    if-ne v4, v5, :cond_2

    .line 42
    .line 43
    move v4, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v4, 0x0

    .line 46
    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/yelp/android/wp0/j;->d()Lcom/yelp/android/wp0/x;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    :try_start_0
    new-instance v4, Lcom/yelp/android/v7/f1;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/yelp/android/wp0/x;->a:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/yelp/android/zp0/a;

    .line 69
    .line 70
    invoke-interface {p1}, Lcom/yelp/android/zp0/a;->u()Lcom/yelp/android/y42/r;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcom/yelp/android/y42/r;->e()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string v6, "blockingGet(...)"

    .line 79
    .line 80
    invoke-static {p1, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast p1, Lcom/yelp/android/yp0/e;

    .line 84
    .line 85
    instance-of v6, p1, Lcom/yelp/android/yp0/e$b;

    .line 86
    .line 87
    if-eqz v6, :cond_3

    .line 88
    .line 89
    check-cast p1, Lcom/yelp/android/yp0/e$b;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/yelp/android/yp0/e$b;->a:Ljava/lang/String;

    .line 92
    .line 93
    sget-object v6, Lcom/yelp/android/cc2/c;->a:Lcom/yelp/android/gc2/a;

    .line 94
    .line 95
    invoke-virtual {v6, p1}, Lcom/yelp/android/gc2/b;->b(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    const-string p1, ""

    .line 104
    .line 105
    :goto_1
    invoke-direct {v4, p1}, Lcom/yelp/android/v7/f1;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :catch_0
    move-exception p1

    .line 110
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v4, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v6, "AuthOptions are invalid: "

    .line 117
    .line 118
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string v4, "PasskeysCoordinator"

    .line 129
    .line 130
    invoke-static {v4, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    :goto_2
    if-eqz v4, :cond_6

    .line 135
    .line 136
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    iget-boolean v4, p0, Lcom/yelp/android/wp0/j$a$c;->l:Z

    .line 141
    .line 142
    if-nez v4, :cond_5

    .line 143
    .line 144
    iget-object v4, p1, Lcom/yelp/android/wp0/j;->i:Lcom/yelp/android/ep/a;

    .line 145
    .line 146
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_5
    iget-object p1, p1, Lcom/yelp/android/wp0/j;->j:Lcom/yelp/android/v7/e1;

    .line 150
    .line 151
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    :cond_6
    :goto_3
    invoke-direct {v3, v5}, Lcom/yelp/android/v7/b1;-><init>(Ljava/util/List;)V

    .line 155
    .line 156
    .line 157
    iput v2, p0, Lcom/yelp/android/wp0/j$a$c;->j:I

    .line 158
    .line 159
    iget-object p1, p0, Lcom/yelp/android/wp0/j$a$c;->n:Landroid/content/Context;

    .line 160
    .line 161
    invoke-interface {v1, p1, v3, p0}, Lcom/yelp/android/v7/k;->e(Landroid/content/Context;Lcom/yelp/android/v7/b1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-ne p1, v0, :cond_7

    .line 166
    .line 167
    return-object v0

    .line 168
    :cond_7
    return-object p1
.end method
