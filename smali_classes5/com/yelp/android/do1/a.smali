.class public final synthetic Lcom/yelp/android/do1/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/do1/b;

.field public final synthetic b:I

.field public final synthetic c:Lcom/yelp/android/model/search/network/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/do1/b;ILcom/yelp/android/model/search/network/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/do1/a;->a:Lcom/yelp/android/do1/b;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/do1/a;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/do1/a;->c:Lcom/yelp/android/model/search/network/h;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/yelp/android/do1/a;->a:Lcom/yelp/android/do1/b;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/do1/b;->c:Lcom/yelp/android/yn1/b$c;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/v62/q;

    .line 6
    .line 7
    iget-object v2, p1, Lcom/yelp/android/do1/b;->d:Lcom/yelp/android/cookbook/CookbookRadioButton;

    .line 8
    .line 9
    iget-object v3, p1, Lcom/yelp/android/do1/b;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 10
    .line 11
    iget v4, p0, Lcom/yelp/android/do1/a;->b:I

    .line 12
    .line 13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-direct {v1, v2, v3, v4}, Lcom/yelp/android/v62/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/yelp/android/yn1/b$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lcom/yelp/android/do1/b;->b:Lcom/yelp/android/i72/p;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/yelp/android/do1/b;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/do1/a;->c:Lcom/yelp/android/model/search/network/h;

    .line 28
    .line 29
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method
