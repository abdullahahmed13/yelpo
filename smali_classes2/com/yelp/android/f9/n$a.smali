.class public final Lcom/yelp/android/f9/n$a;
.super Ljava/lang/Object;
.source "FrameInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/f9/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public c:F


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/f9/n$a;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/f9/n$a;->b:I

    .line 7
    .line 8
    const/high16 p1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iput p1, p0, Lcom/yelp/android/f9/n$a;->c:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/f9/n;
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/f9/n;

    .line 2
    .line 3
    iget v3, p0, Lcom/yelp/android/f9/n$a;->c:F

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    iget v1, p0, Lcom/yelp/android/f9/n$a;->a:I

    .line 8
    .line 9
    iget v2, p0, Lcom/yelp/android/f9/n$a;->b:I

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/f9/n;-><init>(IIFJ)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final b(F)V
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .line 1
    iput p1, p0, Lcom/yelp/android/f9/n$a;->c:F

    .line 2
    .line 3
    return-void
.end method
