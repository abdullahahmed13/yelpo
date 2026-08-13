.class public final synthetic Lcom/yelp/android/do1/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/do1/j;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/do1/j;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/do1/h;->a:Lcom/yelp/android/do1/j;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/do1/h;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/do1/h;->a:Lcom/yelp/android/do1/j;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/do1/j;->c:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/yelp/android/cookbook/CookbookCheckbox;->b:Z

    .line 6
    .line 7
    xor-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookCheckbox;->setChecked(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lcom/yelp/android/do1/j;->b:Lcom/yelp/android/j72/k;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/do1/j;->c:Lcom/yelp/android/cookbook/CookbookCheckbox;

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
    iget v1, p0, Lcom/yelp/android/do1/h;->b:I

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method
