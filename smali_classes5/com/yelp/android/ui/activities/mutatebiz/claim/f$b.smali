.class public final Lcom/yelp/android/ui/activities/mutatebiz/claim/f$b;
.super Ljava/lang/Object;
.source "BizClaimValuePropositionPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/mutatebiz/claim/f;->onStart(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/mutatebiz/claim/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/mutatebiz/claim/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/f$b;->a:Lcom/yelp/android/ui/activities/mutatebiz/claim/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "error"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/yelp/android/ui/activities/mutatebiz/claim/e$c;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/f$b;->a:Lcom/yelp/android/ui/activities/mutatebiz/claim/f;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/yelp/android/ui/activities/mutatebiz/claim/f;->g:Lcom/yelp/android/py1/b;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/android/py1/b;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p1, v1}, Lcom/yelp/android/ui/activities/mutatebiz/claim/e$c;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
