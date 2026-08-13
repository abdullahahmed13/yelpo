.class public final Lcom/yelp/android/i3/q0;
.super Ljava/lang/Object;
.source "BasicTooltip.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/s4/b;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/h3/me;

.field public final synthetic b:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/h3/me;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i3/q0;->a:Lcom/yelp/android/h3/me;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/i3/q0;->b:Lcom/yelp/android/l3/z1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/s4/b;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/s4/b;->a:Landroid/view/KeyEvent;

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/i3/q0;->a:Lcom/yelp/android/h3/me;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/yelp/android/h3/me;->isVisible()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/i3/q0;->b:Lcom/yelp/android/l3/z1;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    return-object p1
.end method
