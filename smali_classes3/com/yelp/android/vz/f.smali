.class public final synthetic Lcom/yelp/android/vz/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;

.field public final synthetic b:Lcom/yelp/android/jz/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;Lcom/yelp/android/jz/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vz/f;->a:Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/vz/f;->b:Lcom/yelp/android/jz/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/vz/f;->b:Lcom/yelp/android/jz/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/vz/f;->a:Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->w()Lcom/yelp/android/iz/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
