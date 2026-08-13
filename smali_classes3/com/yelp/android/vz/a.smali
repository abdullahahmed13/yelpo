.class public final synthetic Lcom/yelp/android/vz/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vz/a;->a:Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/vz/a;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/vz/a;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/vz/a;->a:Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->x()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Lcom/yelp/android/vz/e;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Lcom/yelp/android/vz/e;-><init>(Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
