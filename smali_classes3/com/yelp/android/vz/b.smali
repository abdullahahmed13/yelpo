.class public final synthetic Lcom/yelp/android/vz/b;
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
    iput-object p1, p0, Lcom/yelp/android/vz/b;->a:Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/vz/b;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/vz/b;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/vz/b;->a:Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->x()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
