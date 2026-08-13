.class public final synthetic Lcom/yelp/android/gd/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/gd/k;

.field public final synthetic b:Lcom/yelp/android/gd/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/gd/k;Lcom/yelp/android/gd/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/gd/i;->a:Lcom/yelp/android/gd/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/gd/i;->b:Lcom/yelp/android/gd/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gd/i;->a:Lcom/yelp/android/gd/k;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/gd/k;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/hd/a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/gd/i;->b:Lcom/yelp/android/gd/h;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/yelp/android/hd/a;->a(Lcom/yelp/android/gd/h;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 13
    .line 14
    return-object v0
.end method
