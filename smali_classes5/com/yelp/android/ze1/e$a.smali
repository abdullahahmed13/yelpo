.class public final Lcom/yelp/android/ze1/e$a;
.super Ljava/lang/Object;
.source "PasskeySetupDelegate.kt"

# interfaces
.implements Lcom/yelp/android/wp0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ze1/e;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ze1/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ze1/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ze1/e$a;->a:Lcom/yelp/android/ze1/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Lcom/yelp/android/consumer/featurelib/onboarding/PasskeyErrorType;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "passkeyErrorType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->PasskeyRegisterError:Lcom/yelp/android/analytics/iris/EventIri;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/ze1/e$a;->a:Lcom/yelp/android/ze1/e;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/yelp/android/ze1/e;->c:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 13
    .line 14
    const-string v4, "screen"

    .line 15
    .line 16
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Lcom/yelp/android/ze1/e;->d:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 26
    .line 27
    const-string v5, "ENGLISH"

    .line 28
    .line 29
    const-string v6, "toLowerCase(...)"

    .line 30
    .line 31
    invoke-static {v4, v5, v2, v4, v6}, Lcom/yelp/android/kg/b;->a(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 36
    .line 37
    const-string v5, "screen_type"

    .line 38
    .line 39
    invoke-direct {v4, v5, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/onboarding/PasskeyErrorType;->getErrorName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 47
    .line 48
    const-string v5, "register_environment"

    .line 49
    .line 50
    invoke-direct {v2, v5, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lcom/yelp/android/v62/k;

    .line 54
    .line 55
    const-string v5, "message_text"

    .line 56
    .line 57
    invoke-direct {p1, v5, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    filled-new-array {v3, v4, v2, p1}, [Lcom/yelp/android/v62/k;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v1, v0, p1}, Lcom/yelp/android/ze1/e;->d(Lcom/yelp/android/ux/d;Ljava/util/LinkedHashMap;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/yelp/android/ze1/e;->e()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final B()V
    .locals 8

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->PasskeyRegisterSuccess:Lcom/yelp/android/analytics/iris/EventIri;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ze1/e$a;->a:Lcom/yelp/android/ze1/e;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/ze1/e;->c:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 8
    .line 9
    const-string v4, "screen"

    .line 10
    .line 11
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Lcom/yelp/android/ze1/e;->d:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 21
    .line 22
    const-string v5, "ENGLISH"

    .line 23
    .line 24
    const-string v6, "toLowerCase(...)"

    .line 25
    .line 26
    invoke-static {v4, v5, v2, v4, v6}, Lcom/yelp/android/kg/b;->a(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 31
    .line 32
    const-string v5, "screen_type"

    .line 33
    .line 34
    invoke-direct {v4, v5, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    filled-new-array {v3, v4}, [Lcom/yelp/android/v62/k;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/ze1/e;->d(Lcom/yelp/android/ux/d;Ljava/util/LinkedHashMap;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v1, Lcom/yelp/android/ze1/e;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 49
    .line 50
    iget-object v3, v1, Lcom/yelp/android/ze1/e;->b:Landroid/content/Context;

    .line 51
    .line 52
    const v2, 0x7f13122f    # 1.9549093E38f

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    new-instance v5, Lcom/yelp/android/ap1/p;

    .line 60
    .line 61
    const/4 v2, 0x7

    .line 62
    invoke-direct {v5, v1, v2}, Lcom/yelp/android/ap1/p;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    new-instance v6, Lcom/yelp/android/ap1/r;

    .line 66
    .line 67
    const/4 v2, 0x6

    .line 68
    invoke-direct {v6, v1, v2}, Lcom/yelp/android/ap1/r;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lcom/yelp/android/cv/k;->c(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/i;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v2, Lcom/yelp/android/if1/n;

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/if1/n;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lkotlin/coroutines/Continuation;)V

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x3

    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-static {v0, v3, v3, v2, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final a()V
    .locals 7

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->PasskeyRegisterCancel:Lcom/yelp/android/analytics/iris/EventIri;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ze1/e$a;->a:Lcom/yelp/android/ze1/e;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/ze1/e;->c:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 8
    .line 9
    const-string v4, "screen"

    .line 10
    .line 11
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Lcom/yelp/android/ze1/e;->d:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 21
    .line 22
    const-string v5, "ENGLISH"

    .line 23
    .line 24
    const-string v6, "toLowerCase(...)"

    .line 25
    .line 26
    invoke-static {v4, v5, v2, v4, v6}, Lcom/yelp/android/kg/b;->a(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 31
    .line 32
    const-string v5, "screen_type"

    .line 33
    .line 34
    invoke-direct {v4, v5, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    filled-new-array {v3, v4}, [Lcom/yelp/android/v62/k;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/ze1/e;->d(Lcom/yelp/android/ux/d;Ljava/util/LinkedHashMap;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/yelp/android/ze1/e;->e()V

    .line 49
    .line 50
    .line 51
    return-void
.end method
