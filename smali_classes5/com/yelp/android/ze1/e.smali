.class public final Lcom/yelp/android/ze1/e;
.super Ljava/lang/Object;
.source "PasskeySetupDelegate.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleOwner;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

.field public final e:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/model/onboarding/enums/RegistrationType;Lcom/yelp/android/i72/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/model/onboarding/enums/RegistrationType;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "parentScreenName"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "registrationType"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/ze1/e;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/ze1/e;->b:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/ze1/e;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/ze1/e;->d:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/yelp/android/ze1/e;->e:Lcom/yelp/android/i72/a;

    .line 23
    .line 24
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 25
    .line 26
    new-instance p2, Lcom/yelp/android/ze1/e$b;

    .line 27
    .line 28
    invoke-direct {p2, p0}, Lcom/yelp/android/ze1/e$b;-><init>(Lcom/yelp/android/ze1/e;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lcom/yelp/android/ze1/e;->f:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance p2, Lcom/yelp/android/ze1/e$c;

    .line 38
    .line 39
    invoke-direct {p2, p0}, Lcom/yelp/android/ze1/e$c;-><init>(Lcom/yelp/android/ze1/e;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/yelp/android/ze1/e;->g:Ljava/lang/Object;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/LinkedHashMap;
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->DEFAULT:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ze1/e;->d:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;->Onboarding:Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;->getFlow()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;->Postonboarding:Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;->getFlow()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 21
    .line 22
    const-string v3, "flow"

    .line 23
    .line 24
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 28
    .line 29
    const-string v3, "screen"

    .line 30
    .line 31
    iget-object v4, p0, Lcom/yelp/android/ze1/e;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v0, v3, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 41
    .line 42
    const-string v4, "ENGLISH"

    .line 43
    .line 44
    const-string v5, "toLowerCase(...)"

    .line 45
    .line 46
    invoke-static {v3, v4, v1, v3, v5}, Lcom/yelp/android/kg/b;->a(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 51
    .line 52
    const-string v4, "screen_type"

    .line 53
    .line 54
    invoke-direct {v3, v4, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    filled-new-array {v2, v0, v3}, [Lcom/yelp/android/v62/k;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ze1/e;->f:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/wp0/j;

    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/ze1/e$a;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/yelp/android/ze1/e$a;-><init>(Lcom/yelp/android/ze1/e;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lcom/yelp/android/wp0/j;->g:Lkotlinx/coroutines/internal/ContextScope;

    .line 18
    .line 19
    iget-object v3, v0, Lcom/yelp/android/wp0/j;->h:Lcom/yelp/android/wp0/m;

    .line 20
    .line 21
    new-instance v4, Lcom/yelp/android/wp0/i;

    .line 22
    .line 23
    iget-object v5, p0, Lcom/yelp/android/ze1/e;->b:Landroid/content/Context;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-direct {v4, v0, v1, v5, v6}, Lcom/yelp/android/wp0/i;-><init>(Lcom/yelp/android/wp0/j;Lcom/yelp/android/ze1/e$a;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-static {v2, v3, v6, v4, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final c(Lcom/yelp/android/wp0/w;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ze1/e;->f:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/wp0/j;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/wp0/j;->g:Lkotlinx/coroutines/internal/ContextScope;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/yelp/android/wp0/j;->h:Lcom/yelp/android/wp0/m;

    .line 15
    .line 16
    new-instance v3, Lcom/yelp/android/wp0/l;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v3, v0, p1, v4}, Lcom/yelp/android/wp0/l;-><init>(Lcom/yelp/android/wp0/j;Lcom/yelp/android/wp0/w;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {v1, v2, v4, v3, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final d(Lcom/yelp/android/ux/d;Ljava/util/LinkedHashMap;)V
    .locals 2

    .line 1
    const-string v0, "iri"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ze1/e;->g:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, p1, v1, p2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e()V
    .locals 12

    .line 1
    new-instance v0, Lcom/yelp/android/j72/a0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/j72/a0;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f1312c3

    .line 7
    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/ze1/e;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const v1, 0x7f1316a8

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const v1, 0x7f131440

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    new-instance v7, Lcom/yelp/android/ze1/c;

    .line 30
    .line 31
    invoke-direct {v7, v0, p0}, Lcom/yelp/android/ze1/c;-><init>(Lcom/yelp/android/j72/a0;Lcom/yelp/android/ze1/e;)V

    .line 32
    .line 33
    .line 34
    new-instance v9, Lcom/yelp/android/ze1/d;

    .line 35
    .line 36
    invoke-direct {v9, v0, p0}, Lcom/yelp/android/ze1/d;-><init>(Lcom/yelp/android/j72/a0;Lcom/yelp/android/ze1/e;)V

    .line 37
    .line 38
    .line 39
    new-instance v10, Lcom/yelp/android/gh/p;

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    invoke-direct {v10, p0, v0}, Lcom/yelp/android/gh/p;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    new-instance v8, Lcom/yelp/android/c30/e;

    .line 46
    .line 47
    invoke-direct {v8, v0}, Lcom/yelp/android/c30/e;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/yelp/android/ze1/e;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/yelp/android/cv/k;->c(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/i;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v2, Lcom/yelp/android/if1/l;

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    invoke-direct/range {v2 .. v11}, Lcom/yelp/android/if1/l;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lkotlin/coroutines/Continuation;)V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x3

    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-static {v0, v3, v3, v2, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
