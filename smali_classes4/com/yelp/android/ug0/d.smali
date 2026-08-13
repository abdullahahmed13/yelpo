.class public final Lcom/yelp/android/ug0/d;
.super Ljava/lang/Object;
.source "SingleBusinessPostViewPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/connect/ui/singlebusinesspostview/k;


# direct methods
.method public constructor <init>(Lcom/yelp/android/connect/ui/singlebusinesspostview/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ug0/d;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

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
    new-instance v0, Lcom/yelp/android/lz/b$b;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/yelp/android/lz/b$b;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/yelp/android/ug0/d;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/k;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
