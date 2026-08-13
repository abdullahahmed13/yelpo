.class public final Lcom/yelp/android/support/a$a;
.super Ljava/lang/Object;
.source "YelpActivityHelper.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/support/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/yelp/android/pd1/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/pd1/f<",
            "*>;"
        }
    .end annotation
.end field

.field public b:Lcom/yelp/android/m02/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pd1/f;Lcom/yelp/android/m02/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "*>;",
            "Lcom/yelp/android/m02/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/support/a$a;->a:Lcom/yelp/android/pd1/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/support/a$a;->b:Lcom/yelp/android/m02/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/support/a$a;->b:Lcom/yelp/android/m02/a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/yelp/android/m02/a;->onCancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/support/a$a;->a:Lcom/yelp/android/pd1/f;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/pd1/f;->e()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lcom/yelp/android/support/a$a;->b:Lcom/yelp/android/m02/a;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/support/a$a;->a:Lcom/yelp/android/pd1/f;

    .line 19
    .line 20
    return-void
.end method
