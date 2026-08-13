.class public final Lcom/yelp/android/jl1/l0;
.super Ljava/lang/Object;
.source "SearchSuggestNetworkRepository.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/jl1/l0$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ul1/b;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Lcom/yelp/android/cz/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/cz/a<",
            "Lcom/yelp/android/zy/c;",
            "Lcom/yelp/android/ob1/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/yelp/android/jl1/l0;-><init>(Lcom/yelp/android/ul1/b;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/ul1/b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/jl1/l0;->a:Lcom/yelp/android/ul1/b;

    .line 4
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    new-instance v0, Lcom/yelp/android/jl1/l0$b;

    invoke-direct {v0, p0}, Lcom/yelp/android/jl1/l0$b;-><init>(Lcom/yelp/android/jl1/l0;)V

    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    move-result-object v0

    .line 6
    iput-object v0, p0, Lcom/yelp/android/jl1/l0;->b:Ljava/lang/Object;

    .line 7
    new-instance v0, Lcom/yelp/android/jl1/l0$c;

    invoke-direct {v0, p0}, Lcom/yelp/android/jl1/l0$c;-><init>(Lcom/yelp/android/jl1/l0;)V

    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/yelp/android/jl1/l0;->c:Ljava/lang/Object;

    .line 9
    new-instance v0, Lcom/yelp/android/jl1/l0$d;

    invoke-direct {v0, p0}, Lcom/yelp/android/jl1/l0$d;-><init>(Lcom/yelp/android/jl1/l0;)V

    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/yelp/android/jl1/l0;->d:Ljava/lang/Object;

    .line 11
    new-instance v0, Lcom/yelp/android/jl1/l0$e;

    invoke-direct {v0, p0}, Lcom/yelp/android/jl1/l0$e;-><init>(Lcom/yelp/android/jl1/l0;)V

    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/yelp/android/jl1/l0;->e:Ljava/lang/Object;

    .line 13
    new-instance v0, Lcom/yelp/android/jl1/l0$f;

    invoke-direct {v0, p0}, Lcom/yelp/android/jl1/l0$f;-><init>(Lcom/yelp/android/jl1/l0;)V

    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/yelp/android/jl1/l0;->f:Ljava/lang/Object;

    .line 15
    new-instance p1, Lcom/yelp/android/cz/a;

    invoke-direct {p1}, Lcom/yelp/android/cz/a;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/jl1/l0;->g:Lcom/yelp/android/cz/a;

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
