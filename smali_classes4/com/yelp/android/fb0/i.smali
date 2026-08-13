.class public final Lcom/yelp/android/fb0/i;
.super Lcom/yelp/android/d12/a;
.source "InsightsAndHighlightsRouter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j22/a;)V
    .locals 1

    .line 1
    const-string v0, "activityLauncher"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/d12/a;-><init>(Lcom/yelp/android/j22/a;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/fb0/i$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yelp/android/fb0/i$a;-><init>(Lcom/yelp/android/fb0/i;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/yelp/android/fb0/i;->b:Ljava/lang/Object;

    .line 21
    .line 22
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
