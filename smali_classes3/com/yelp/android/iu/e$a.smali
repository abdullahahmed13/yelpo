.class public final Lcom/yelp/android/iu/e$a;
.super Lcom/yelp/android/iu/e;
.source "Keyframe.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/iu/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public c:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/iu/e;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/iu/e;->a:F

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/iu/e$a;->c:F

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/yelp/android/iu/e;->b:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/iu/e$a;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/iu/e$a;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/iu/e;->a:F

    .line 4
    .line 5
    iget v2, p0, Lcom/yelp/android/iu/e$a;->c:F

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/iu/e$a;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final b()Ljava/lang/Float;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/iu/e$a;->c:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Ljava/lang/Float;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Float;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/yelp/android/iu/e$a;->c:F

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/yelp/android/iu/e;->b:Z

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/iu/e$a;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/iu/e;->a:F

    .line 4
    .line 5
    iget v2, p0, Lcom/yelp/android/iu/e$a;->c:F

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/iu/e$a;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
