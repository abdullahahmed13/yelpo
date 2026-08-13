.class public final Lcom/yelp/android/mf0/p;
.super Ljava/lang/Object;
.source "LocationPickerPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/mf0/q;


# direct methods
.method public constructor <init>(Lcom/yelp/android/mf0/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mf0/p;->a:Lcom/yelp/android/mf0/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/mf0/p;->a:Lcom/yelp/android/mf0/q;

    .line 9
    .line 10
    iget-boolean v0, p1, Lcom/yelp/android/mf0/q;->p:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lcom/yelp/android/collection/mylists/b$c;

    .line 16
    .line 17
    sget-object v1, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 18
    .line 19
    iget-object v2, p1, Lcom/yelp/android/mf0/q;->o:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/collection/mylists/b$c;-><init>(Lcom/yelp/android/ea2/b;Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
