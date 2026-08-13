.class public final synthetic Lcom/yelp/android/yn1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/cookbook/CookbookCheckbox;

.field public final synthetic b:Lcom/yelp/android/yn1/e;

.field public final synthetic c:Lcom/yelp/android/model/search/network/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/cookbook/CookbookCheckbox;Lcom/yelp/android/model/search/network/h;Lcom/yelp/android/yn1/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/yn1/c;->a:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/yn1/c;->b:Lcom/yelp/android/yn1/e;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/yelp/android/yn1/c;->c:Lcom/yelp/android/model/search/network/h;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/yn1/c;->a:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/yelp/android/cookbook/CookbookCheckbox;->b:Z

    .line 4
    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookCheckbox;->setChecked(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/yn1/c;->b:Lcom/yelp/android/yn1/e;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/yn1/e;->c:Lcom/yelp/android/co1/i;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/yn1/e;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean p1, p1, Lcom/yelp/android/cookbook/CookbookCheckbox;->b:Z

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v2, p0, Lcom/yelp/android/yn1/c;->c:Lcom/yelp/android/model/search/network/h;

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2, p1}, Lcom/yelp/android/co1/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method
