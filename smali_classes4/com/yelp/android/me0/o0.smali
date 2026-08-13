.class public final Lcom/yelp/android/me0/o0;
.super Ljava/lang/Object;
.source "CollectionDetailsSyncSubPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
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
.field public final synthetic a:Lcom/yelp/android/me0/q0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/me0/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/me0/o0;->a:Lcom/yelp/android/me0/q0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/ic1/e$a;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/me0/o0;->a:Lcom/yelp/android/me0/q0;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/me0/q0;->j:Lcom/yelp/android/me0/t;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/yelp/android/me0/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method
