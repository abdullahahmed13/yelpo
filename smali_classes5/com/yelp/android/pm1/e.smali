.class public final Lcom/yelp/android/pm1/e;
.super Ljava/lang/Object;
.source "BrandAdComponentViewModelBuilder.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public a:Lcom/yelp/android/util/a;

.field public b:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

.field public c:Lcom/yelp/android/lb1/l;

.field public d:Lcom/yelp/android/lb1/r1;

.field public e:Lcom/yelp/android/lb1/j;

.field public f:Lcom/yelp/android/rl1/c;

.field public final g:Ljava/lang/Object;

.field public h:Lcom/yelp/android/sl1/c;

.field public i:Lcom/yelp/android/rl1/a;

.field public j:Lcom/yelp/android/lb1/w0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/pm1/e$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/pm1/e$a;-><init>(Lcom/yelp/android/pm1/e;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/pm1/e;->g:Ljava/lang/Object;

    .line 16
    .line 17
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
