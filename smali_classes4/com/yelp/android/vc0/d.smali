.class public final Lcom/yelp/android/vc0/d;
.super Ljava/lang/Object;
.source "SponsoredGemsRouter.kt"


# instance fields
.field public final a:Lcom/yelp/android/d32/a;

.field public final b:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public constructor <init>(Lcom/yelp/android/d32/a;Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    .line 1
    const-string v0, "bunsen"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fragmentManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/vc0/d;->a:Lcom/yelp/android/d32/a;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/vc0/d;->b:Landroidx/fragment/app/FragmentManager;

    .line 17
    .line 18
    return-void
.end method
