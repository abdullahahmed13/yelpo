.class public final Lcom/yelp/android/gl0/i;
.super Ljava/lang/Object;
.source "WarMediaSlider.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/gl0/a;

.field public final synthetic b:Lcom/yelp/android/iz/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/iz/k;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/gl0/a;Lcom/yelp/android/iz/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/gl0/a;",
            "Lcom/yelp/android/iz/k;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/gl0/i;->a:Lcom/yelp/android/gl0/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/gl0/i;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/gl0/i;->a:Lcom/yelp/android/gl0/a;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/yelp/android/gl0/a$a;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lcom/yelp/android/gl0/a$a;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/gl0/a$a;->a:Lcom/yelp/android/j91/a;

    .line 10
    .line 11
    iget-boolean v0, p1, Lcom/yelp/android/j91/a;->f:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p1, Lcom/yelp/android/j91/a;->c:Z

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    :cond_0
    new-instance v0, Lcom/yelp/android/consumer/feature/war/ui/war/a$e$b;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/yelp/android/consumer/feature/war/ui/war/a$e$b;-><init>(Lcom/yelp/android/j91/a;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/yelp/android/gl0/i;->b:Lcom/yelp/android/iz/k;

    .line 25
    .line 26
    invoke-interface {p1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    instance-of p1, p1, Lcom/yelp/android/gl0/a$b;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    :cond_2
    return-void

    .line 35
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 36
    .line 37
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p1
.end method
