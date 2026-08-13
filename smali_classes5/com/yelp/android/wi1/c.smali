.class public final synthetic Lcom/yelp/android/wi1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/wi1/c;->a:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Lcom/yelp/android/k32/r;->M:F

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    int-to-float v1, v1

    .line 5
    mul-float/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/yelp/android/wi1/c;->a:F

    .line 7
    .line 8
    sub-float/2addr v1, v0

    .line 9
    const/4 v0, 0x3

    .line 10
    int-to-float v0, v0

    .line 11
    div-float/2addr v1, v0

    .line 12
    new-instance v0, Lcom/yelp/android/d6/h;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
