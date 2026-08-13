.class public final Lcom/yelp/android/i0/w;
.super Ljava/lang/Object;
.source "CompositionSettings.java"


# static fields
.field public static final d:Lcom/yelp/android/i0/w;


# instance fields
.field public final a:F

.field public final b:Lcom/yelp/android/o7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/o7/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/o7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/o7/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/yelp/android/o7/a;

    .line 13
    .line 14
    invoke-direct {v2, v1, v1}, Lcom/yelp/android/o7/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/o7/a;

    .line 18
    .line 19
    invoke-direct {v1, v0, v0}, Lcom/yelp/android/o7/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/i0/w;

    .line 23
    .line 24
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/i0/w;-><init>(Lcom/yelp/android/o7/a;Lcom/yelp/android/o7/a;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/yelp/android/i0/w;->d:Lcom/yelp/android/i0/w;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/o7/a;Lcom/yelp/android/o7/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/yelp/android/i0/w;->a:F

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/i0/w;->b:Lcom/yelp/android/o7/a;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/yelp/android/i0/w;->c:Lcom/yelp/android/o7/a;

    .line 11
    .line 12
    return-void
.end method
