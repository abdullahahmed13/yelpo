.class public final synthetic Lcom/yelp/android/vz/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;

.field public final synthetic b:I

.field public final synthetic c:Lcom/yelp/android/jz/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;ILcom/yelp/android/jz/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vz/d;->a:Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/vz/d;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/vz/d;->c:Lcom/yelp/android/jz/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vz/d;->a:Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->x()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lcom/yelp/android/vz/d;->b:I

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/yelp/android/vz/f;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/yelp/android/vz/d;->c:Lcom/yelp/android/jz/a;

    .line 16
    .line 17
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/vz/f;-><init>(Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;Lcom/yelp/android/jz/a;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method
