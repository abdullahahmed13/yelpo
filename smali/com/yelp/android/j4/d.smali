.class public final Lcom/yelp/android/j4/d;
.super Ljava/lang/Object;
.source "DrawContext.kt"


# static fields
.field public static final a:Lcom/yelp/android/d6/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/d6/e;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Lcom/yelp/android/d6/e;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/j4/d;->a:Lcom/yelp/android/d6/e;

    .line 9
    .line 10
    return-void
.end method
