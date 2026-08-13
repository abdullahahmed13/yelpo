.class public final synthetic Lcom/yelp/android/m30/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/fp1/l0;

.field public final synthetic b:Lcom/yelp/android/m30/o;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/fp1/l0;Lcom/yelp/android/m30/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m30/l;->a:Lcom/yelp/android/fp1/l0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/m30/l;->b:Lcom/yelp/android/m30/o;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/m30/l;->b:Lcom/yelp/android/m30/o;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/m30/o;->b:Lcom/yelp/android/m30/w;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/m30/l;->a:Lcom/yelp/android/fp1/l0;

    .line 6
    .line 7
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/fp1/l0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method
