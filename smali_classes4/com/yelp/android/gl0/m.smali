.class public final Lcom/yelp/android/gl0/m;
.super Ljava/lang/Object;
.source "WarMediaSlider.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/cookbook/CookbookImageView;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/iz/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/iz/k;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yelp/android/gl0/a;


# direct methods
.method public constructor <init>(ILcom/yelp/android/iz/k;Lcom/yelp/android/gl0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yelp/android/iz/k;",
            "Lcom/yelp/android/gl0/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/gl0/m;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/gl0/m;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/gl0/m;->c:Lcom/yelp/android/gl0/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x7f08055a

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/yelp/android/gl0/m;->a:I

    .line 15
    .line 16
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/gl0/l;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/gl0/m;->b:Lcom/yelp/android/iz/k;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/yelp/android/gl0/m;->c:Lcom/yelp/android/gl0/a;

    .line 28
    .line 29
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/gl0/l;-><init>(Lcom/yelp/android/gl0/a;Lcom/yelp/android/iz/k;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 36
    .line 37
    return-object p1
.end method
