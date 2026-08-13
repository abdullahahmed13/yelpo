.class public final Lcom/yelp/android/q01/f;
.super Ljava/lang/Object;
.source "ChaosPlaceholderComponent.kt"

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
.field public final synthetic a:Lcom/yelp/android/q01/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/q01/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/q01/f;->a:Lcom/yelp/android/q01/h;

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
    iget-object v0, p0, Lcom/yelp/android/q01/f;->a:Lcom/yelp/android/q01/h;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/q01/h;->W5()Lcom/yelp/android/x11/c;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, v0, Lcom/yelp/android/q01/h;->k:Lcom/yelp/android/q01/a;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/yelp/android/q01/a;->b:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v1, v2, p1, v3}, Lcom/yelp/android/qy0/n;->c(Lcom/yelp/android/x11/c;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/yelp/android/q01/h;->V5(Lcom/yelp/android/q01/h;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
