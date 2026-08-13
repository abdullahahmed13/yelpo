.class public final Lcom/yelp/android/wi1/j;
.super Ljava/lang/Object;
.source "ImageRadioOptionsComponent.kt"

# interfaces
.implements Lcom/yelp/android/k12/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/util/SimpleImageRadioButton;

.field public final synthetic b:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/util/SimpleImageRadioButton;Lcom/yelp/android/i72/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ui/util/SimpleImageRadioButton;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wi1/j;->a:Lcom/yelp/android/ui/util/SimpleImageRadioButton;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/wi1/j;->b:Lcom/yelp/android/i72/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<CheckableView:",
            "Landroid/view/View;",
            ":",
            "Landroid/widget/Checkable;",
            ">(TCheckableView;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/wi1/j;->a:Lcom/yelp/android/ui/util/SimpleImageRadioButton;

    .line 2
    .line 3
    iget-boolean p1, p1, Lcom/yelp/android/ui/util/SimpleImageRadioButton;->q:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/wi1/j;->b:Lcom/yelp/android/i72/a;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
