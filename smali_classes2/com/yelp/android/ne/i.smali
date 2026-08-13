.class public final Lcom/yelp/android/ne/i;
.super Ljava/lang/Object;
.source "ShapeFill.java"

# interfaces
.implements Lcom/yelp/android/ne/b;


# instance fields
.field public final a:Z

.field public final b:Landroid/graphics/Path$FillType;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/yelp/android/me/a;

.field public final e:Lcom/yelp/android/me/d;

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;Lcom/yelp/android/me/a;Lcom/yelp/android/me/d;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ne/i;->c:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/ne/i;->a:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ne/i;->b:Landroid/graphics/Path$FillType;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ne/i;->d:Lcom/yelp/android/me/a;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/ne/i;->e:Lcom/yelp/android/me/d;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/yelp/android/ne/i;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/airbnb/lottie/LottieDrawable;Lcom/airbnb/lottie/model/layer/a;)Lcom/yelp/android/he/c;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/he/g;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p0}, Lcom/yelp/android/he/g;-><init>(Lcom/airbnb/lottie/LottieDrawable;Lcom/airbnb/lottie/model/layer/a;Lcom/yelp/android/ne/i;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ShapeFill{color=, fillEnabled="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/yelp/android/ne/i;->a:Z

    .line 9
    .line 10
    const/16 v2, 0x7d

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/p0/z1;->a(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
