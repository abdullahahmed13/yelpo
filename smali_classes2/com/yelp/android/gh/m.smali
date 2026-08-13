.class public final synthetic Lcom/yelp/android/gh/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Landroid/graphics/BitmapFactory$Options;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/BitmapFactory$Options;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/gh/m;->a:Landroid/graphics/BitmapFactory$Options;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/gh/m;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/gh/m;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/gh/m;->b:I

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/gh/m;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/gh/m;->a:Landroid/graphics/BitmapFactory$Options;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lcom/braze/support/BrazeImageUtils;->r(Landroid/graphics/BitmapFactory$Options;II)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
