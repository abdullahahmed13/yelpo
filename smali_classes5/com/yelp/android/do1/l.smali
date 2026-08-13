.class public final synthetic Lcom/yelp/android/do1/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/do1/r;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/do1/r;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/do1/l;->a:Lcom/yelp/android/do1/r;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/do1/l;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/do1/l;->a:Lcom/yelp/android/do1/r;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/do1/r;->c:Lcom/yelp/android/yn1/a$d;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/yelp/android/do1/r;->f:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 6
    .line 7
    iget-boolean v1, v1, Lcom/yelp/android/cookbook/CookbookCheckbox;->b:Z

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lcom/yelp/android/do1/l;->b:I

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/yn1/a$d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/yelp/android/do1/r;->b()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
