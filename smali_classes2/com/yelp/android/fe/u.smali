.class public final Lcom/yelp/android/fe/u;
.super Lcom/yelp/android/jb/a;
.source "LottieDrawable.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/jb/a;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/yelp/android/jt0/j7;


# direct methods
.method public constructor <init>(Lcom/yelp/android/jt0/j7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/fe/u;->c:Lcom/yelp/android/jt0/j7;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/jb/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/te/b;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/te/b<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/fe/u;->c:Lcom/yelp/android/jt0/j7;

    .line 2
    .line 3
    iget p1, p1, Lcom/yelp/android/jt0/j7;->a:I

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 6
    .line 7
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
