.class public final Lcom/yelp/android/lu1/c;
.super Lcom/yelp/android/qz/g;
.source "AutoMviViewDelegate.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Event::",
        "Lcom/yelp/android/jz/a;",
        "State::",
        "Lcom/yelp/android/lz/a;",
        ">",
        "Lcom/yelp/android/qz/g<",
        "TEvent;TState;>;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/iz/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/qz/g;-><init>(Lcom/yelp/android/iz/k;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/lu1/c;->g:Lcom/yelp/android/iz/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final L1(Lcom/yelp/android/jz/c;)V
    .locals 2

    .line 1
    const-string v0, "null cannot be cast to non-null type com.yelp.android.automvi.core.bus.EventBus"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/lu1/c;->g:Lcom/yelp/android/iz/g;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v1, p1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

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
