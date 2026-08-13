.class public final synthetic Lcom/yelp/android/g7/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/g7/g$d;

.field public final synthetic b:Landroid/graphics/Typeface;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/g7/g$d;Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/g7/h;->a:Lcom/yelp/android/g7/g$d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/g7/h;->b:Landroid/graphics/Typeface;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/g7/h;->a:Lcom/yelp/android/g7/g$d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/g7/h;->b:Landroid/graphics/Typeface;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/g7/g$d;->c(Landroid/graphics/Typeface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
