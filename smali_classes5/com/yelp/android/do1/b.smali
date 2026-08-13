.class public final Lcom/yelp/android/do1/b;
.super Landroidx/recyclerview/widget/RecyclerView$z;
.source "AllFilterRadioViewHolder.kt"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/model/search/network/h;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/yn1/b$c;

.field public final d:Lcom/yelp/android/cookbook/CookbookRadioButton;

.field public final e:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final f:I


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;Lcom/yelp/android/zn1/d;Lcom/yelp/android/yn1/b$c;)V
    .locals 1

    .line 1
    const-string v0, "groupId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onClick"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/yelp/android/do1/b;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/yelp/android/do1/b;->b:Lcom/yelp/android/i72/p;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/yelp/android/do1/b;->c:Lcom/yelp/android/yn1/b$c;

    .line 19
    .line 20
    const p2, 0x7f0a088d

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lcom/yelp/android/cookbook/CookbookRadioButton;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/yelp/android/do1/b;->d:Lcom/yelp/android/cookbook/CookbookRadioButton;

    .line 30
    .line 31
    const p2, 0x7f0a088e

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/yelp/android/do1/b;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 41
    .line 42
    const/4 p1, 0x4

    .line 43
    iput p1, p0, Lcom/yelp/android/do1/b;->f:I

    .line 44
    .line 45
    return-void
.end method
