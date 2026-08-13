.class public final synthetic Lcom/yelp/android/g3/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/g3/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/g3/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/g3/g;->a:Lcom/yelp/android/g3/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/g3/g;->a:Lcom/yelp/android/g3/h;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/g3/h;->a:Lcom/yelp/android/g3/o;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v2, Lcom/yelp/android/g3/h;->g:[I

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Lcom/yelp/android/g3/h;->d:Lcom/yelp/android/g3/g;

    .line 14
    .line 15
    return-void
.end method
