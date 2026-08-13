.class public abstract Lcom/yelp/android/automvibento/AutoMviComposeViewHolder;
.super Lcom/yelp/android/bento/compose/ComposeViewHolder;
.source "AutoMviComposeViewHolder.kt"


# annotations
.annotation runtime Lcom/yelp/android/v62/d;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        "Event::",
        "Lcom/yelp/android/jz/a;",
        ">",
        "Lcom/yelp/android/bento/compose/ComposeViewHolder<",
        "Lcom/yelp/android/iz/g;",
        "TData;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u0008\u0008\u0001\u0010\u0004*\u00020\u00032\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00028\u00000\u0005B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/yelp/android/automvibento/AutoMviComposeViewHolder;",
        "",
        "Data",
        "Lcom/yelp/android/jz/a;",
        "Event",
        "Lcom/yelp/android/bento/compose/ComposeViewHolder;",
        "Lcom/yelp/android/iz/g;",
        "<init>",
        "()V",
        "auto-mvi-bento_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public c:Lcom/yelp/android/iz/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/bento/compose/ComposeViewHolder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    const-string v0, "presenter"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "element"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Lcom/yelp/android/bento/compose/ComposeViewHolder;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/automvibento/AutoMviComposeViewHolder;->c:Lcom/yelp/android/iz/g;

    .line 17
    .line 18
    return-void
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/l3/o;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    const p1, -0x54cbee6d

    .line 4
    .line 5
    .line 6
    invoke-interface {p3, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x40

    .line 10
    .line 11
    invoke-virtual {p0, p2, p3, p1}, Lcom/yelp/android/automvibento/AutoMviComposeViewHolder;->r(Ljava/lang/Object;Lcom/yelp/android/l3/o;I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->m()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public abstract r(Ljava/lang/Object;Lcom/yelp/android/l3/o;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TData;",
            "Lcom/yelp/android/l3/o;",
            "I)V"
        }
    .end annotation
.end method

.method public final s(Lcom/yelp/android/jz/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TEvent;)V"
        }
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/automvibento/AutoMviComposeViewHolder;->c:Lcom/yelp/android/iz/g;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p1, "eventSender"

    .line 15
    .line 16
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    throw p1
.end method
