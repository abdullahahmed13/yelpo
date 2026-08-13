.class public final Lcom/yelp/android/qz/h$a;
.super Ljava/lang/Object;
.source "BaseMviView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/qz/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/qz/h;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Event::",
            "Lcom/yelp/android/jz/a;",
            "State::",
            "Lcom/yelp/android/lz/a;",
            ">(",
            "Lcom/yelp/android/qz/h<",
            "TEvent;TState;>;",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/yelp/android/gz/a;->m2()Lcom/yelp/android/z42/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/z42/a;->d()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
