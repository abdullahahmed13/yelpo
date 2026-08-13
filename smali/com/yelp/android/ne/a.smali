.class public final Lcom/yelp/android/ne/a;
.super Ljava/lang/Object;
.source "CircleShape.java"

# interfaces
.implements Lcom/yelp/android/ne/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yelp/android/me/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/me/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/me/f;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/me/m;Lcom/yelp/android/me/f;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/me/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lcom/yelp/android/me/f;",
            "ZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ne/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ne/a;->b:Lcom/yelp/android/me/m;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ne/a;->c:Lcom/yelp/android/me/f;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/yelp/android/ne/a;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/yelp/android/ne/a;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/airbnb/lottie/LottieDrawable;Lcom/airbnb/lottie/model/layer/a;)Lcom/yelp/android/he/c;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/he/f;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p0}, Lcom/yelp/android/he/f;-><init>(Lcom/airbnb/lottie/LottieDrawable;Lcom/airbnb/lottie/model/layer/a;Lcom/yelp/android/ne/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
