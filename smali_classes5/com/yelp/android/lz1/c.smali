.class public final Lcom/yelp/android/lz1/c;
.super Lcom/yelp/android/pu1/b;
.source "ImpactDetailDeeplinkParser.kt"


# instance fields
.field public final c:Landroid/content/Intent;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/pu1/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/lz1/c;->c:Landroid/content/Intent;

    .line 5
    .line 6
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/lz1/c$a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/yelp/android/lz1/c$a;-><init>(Lcom/yelp/android/lz1/c;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/yelp/android/lz1/c;->d:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method
