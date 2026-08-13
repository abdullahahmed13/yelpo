.class public final Lcom/yelp/android/m7/a;
.super Ljava/lang/Object;
.source "CallbackWrapper.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/h7/f$a;

.field public final synthetic b:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Lcom/yelp/android/h7/f$a;Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m7/a;->a:Lcom/yelp/android/h7/f$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/m7/a;->b:Landroid/graphics/Typeface;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m7/a;->a:Lcom/yelp/android/h7/f$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/h7/f$a;->a:Lcom/yelp/android/g7/g$d;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/m7/a;->b:Landroid/graphics/Typeface;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/yelp/android/g7/g$d;->c(Landroid/graphics/Typeface;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
