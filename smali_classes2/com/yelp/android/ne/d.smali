.class public final Lcom/yelp/android/ne/d;
.super Ljava/lang/Object;
.source "GradientFill.java"

# interfaces
.implements Lcom/yelp/android/ne/b;


# instance fields
.field public final a:Lcom/airbnb/lottie/model/content/GradientType;

.field public final b:Landroid/graphics/Path$FillType;

.field public final c:Lcom/yelp/android/me/c;

.field public final d:Lcom/yelp/android/me/d;

.field public final e:Lcom/yelp/android/me/f;

.field public final f:Lcom/yelp/android/me/f;

.field public final g:Ljava/lang/String;

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/airbnb/lottie/model/content/GradientType;Landroid/graphics/Path$FillType;Lcom/yelp/android/me/c;Lcom/yelp/android/me/d;Lcom/yelp/android/me/f;Lcom/yelp/android/me/f;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/ne/d;->a:Lcom/airbnb/lottie/model/content/GradientType;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/ne/d;->b:Landroid/graphics/Path$FillType;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/ne/d;->c:Lcom/yelp/android/me/c;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/yelp/android/ne/d;->d:Lcom/yelp/android/me/d;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/yelp/android/ne/d;->e:Lcom/yelp/android/me/f;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/yelp/android/ne/d;->f:Lcom/yelp/android/me/f;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/ne/d;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean p8, p0, Lcom/yelp/android/ne/d;->h:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lcom/airbnb/lottie/LottieDrawable;Lcom/airbnb/lottie/model/layer/a;)Lcom/yelp/android/he/c;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/he/h;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p0}, Lcom/yelp/android/he/h;-><init>(Lcom/airbnb/lottie/LottieDrawable;Lcom/airbnb/lottie/model/layer/a;Lcom/yelp/android/ne/d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
