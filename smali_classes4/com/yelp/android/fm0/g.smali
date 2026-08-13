.class public final Lcom/yelp/android/fm0/g;
.super Ljava/lang/Object;
.source "ChaosLayeredSlideshowComposable.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/w1/s<",
        "Ljava/lang/Integer;",
        ">;",
        "Lcom/yelp/android/w1/r0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/fm0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/fm0/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/fm0/g;->a:Lcom/yelp/android/fm0/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/w1/s;

    .line 2
    .line 3
    const-string v0, "$this$AnimatedContent"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x6

    .line 9
    const/16 v0, 0x1f4

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v1, v2, p1}, Lcom/yelp/android/x1/m;->e(IILcom/yelp/android/x1/d0;I)Lcom/yelp/android/x1/g2;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-static {p1, v1}, Lcom/yelp/android/w1/f1;->d(Lcom/yelp/android/x1/g2;I)Lcom/yelp/android/w1/i2;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/16 v3, 0x12c

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    invoke-static {v0, v3, v2, v4}, Lcom/yelp/android/x1/m;->e(IILcom/yelp/android/x1/d0;I)Lcom/yelp/android/x1/g2;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0, v1}, Lcom/yelp/android/w1/f1;->e(Lcom/yelp/android/x1/g2;I)Lcom/yelp/android/w1/k2;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget v1, Lcom/yelp/android/w1/o;->b:I

    .line 34
    .line 35
    new-instance v1, Lcom/yelp/android/w1/r0;

    .line 36
    .line 37
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/w1/r0;-><init>(Lcom/yelp/android/w1/i2;Lcom/yelp/android/w1/k2;)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method
