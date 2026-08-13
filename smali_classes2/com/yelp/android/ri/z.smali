.class public final Lcom/yelp/android/ri/z;
.super Ljava/lang/Object;
.source "GlideImage.kt"

# interfaces
.implements Lcom/yelp/android/ri/y;


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:Lcom/yelp/android/ri/c0;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/yelp/android/ri/c0;)V
    .locals 1

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/ri/z;->a:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/ri/z;->b:Lcom/yelp/android/ri/c0;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/m4/c;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ri/z;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/yelp/android/ri/a0;->a(Landroid/graphics/drawable/Drawable;)Lcom/yelp/android/m4/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Lcom/yelp/android/m4/b;

    .line 11
    .line 12
    sget-wide v1, Lcom/yelp/android/h4/k1;->g:J

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/m4/b;-><init>(J)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final getState()Lcom/yelp/android/ri/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ri/z;->b:Lcom/yelp/android/ri/c0;

    .line 2
    .line 3
    return-object v0
.end method
