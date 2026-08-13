.class public final Lcom/yelp/android/x20/e;
.super Ljava/lang/Object;
.source "ForgotPasswordPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/v20/l;

.field public b:Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;

.field public final c:Lcom/yelp/android/z42/a;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/v20/l;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x20/e;->a:Lcom/yelp/android/v20/l;

    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/z42/a;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/x20/e;->c:Lcom/yelp/android/z42/a;

    .line 12
    .line 13
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/x20/e$a;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/yelp/android/x20/e$a;-><init>(Lcom/yelp/android/x20/e;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/yelp/android/x20/e;->d:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v0, Lcom/yelp/android/x20/e$b;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/yelp/android/x20/e$b;-><init>(Lcom/yelp/android/x20/e;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/yelp/android/x20/e;->e:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/x20/e$c;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/yelp/android/x20/e$c;-><init>(Lcom/yelp/android/x20/e;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/yelp/android/x20/e;->f:Ljava/lang/Object;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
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
