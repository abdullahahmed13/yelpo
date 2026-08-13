.class public final Lcom/yelp/android/ie/c$a;
.super Lcom/yelp/android/jb/a;
.source "DropShadowKeyframeAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ie/c;->f(Lcom/yelp/android/jb/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/jb/a;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/yelp/android/jb/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/jb/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ie/c$a;->c:Lcom/yelp/android/jb/a;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ie/c$a;->c:Lcom/yelp/android/jb/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/jb/a;->a(Lcom/yelp/android/te/b;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Float;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const v0, 0x40233333    # 2.55f

    .line 18
    .line 19
    .line 20
    mul-float/2addr p1, v0

    .line 21
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method
