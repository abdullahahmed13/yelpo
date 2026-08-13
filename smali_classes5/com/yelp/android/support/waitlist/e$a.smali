.class public final synthetic Lcom/yelp/android/support/waitlist/e$a;
.super Ljava/lang/Object;
.source "WaitlistComparePresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/support/waitlist/e;->D3(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/support/waitlist/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/support/waitlist/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/support/waitlist/e$a;->a:Lcom/yelp/android/support/waitlist/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/support/waitlist/e$a;->a:Lcom/yelp/android/support/waitlist/e;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/yelp/android/support/waitlist/e;->l:Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/support/waitlist/f$b;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lcom/yelp/android/support/waitlist/f$b;-><init>(Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
