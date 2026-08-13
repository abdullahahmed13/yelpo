.class public final synthetic Lcom/yelp/android/le1/z;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/l;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/yelp/android/le1/z;->a:Z

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/le1/z;->b:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/yelp/android/le1/z;->a:Z

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookCheckbox;->setChecked(Z)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/av1/e;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    iget-object v2, p0, Lcom/yelp/android/le1/z;->b:Lcom/yelp/android/i72/l;

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/av1/e;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p1, Lcom/yelp/android/cookbook/CookbookCheckbox;->c:Lcom/yelp/android/cookbook/CookbookCheckbox$a;

    .line 26
    .line 27
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 28
    .line 29
    return-object p1
.end method
