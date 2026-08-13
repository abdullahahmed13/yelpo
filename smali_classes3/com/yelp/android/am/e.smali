.class public final Lcom/yelp/android/am/e;
.super Lcom/yelp/android/am/f$a;
.source "MPPointF.java"


# static fields
.field public static final d:Lcom/yelp/android/am/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/am/f<",
            "Lcom/yelp/android/am/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:F

.field public c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/am/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/am/e;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/yelp/android/am/f;->a(ILcom/yelp/android/am/f$a;)Lcom/yelp/android/am/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/yelp/android/am/e;->d:Lcom/yelp/android/am/f;

    .line 14
    .line 15
    const/high16 v1, 0x3f000000    # 0.5f

    .line 16
    .line 17
    iput v1, v0, Lcom/yelp/android/am/f;->f:F

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/am/f$a;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/am/f$a;-><init>()V

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/yelp/android/am/e;->b:F

    .line 4
    iput p1, p0, Lcom/yelp/android/am/e;->c:F

    return-void
.end method

.method public static b(FF)Lcom/yelp/android/am/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/am/e;->d:Lcom/yelp/android/am/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/am/f;->b()Lcom/yelp/android/am/f$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/am/e;

    .line 8
    .line 9
    iput p0, v0, Lcom/yelp/android/am/e;->b:F

    .line 10
    .line 11
    iput p1, v0, Lcom/yelp/android/am/e;->c:F

    .line 12
    .line 13
    return-object v0
.end method

.method public static c(Lcom/yelp/android/am/e;)Lcom/yelp/android/am/e;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/am/e;->d:Lcom/yelp/android/am/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/am/f;->b()Lcom/yelp/android/am/f$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/am/e;

    .line 8
    .line 9
    iget v1, p0, Lcom/yelp/android/am/e;->b:F

    .line 10
    .line 11
    iput v1, v0, Lcom/yelp/android/am/e;->b:F

    .line 12
    .line 13
    iget p0, p0, Lcom/yelp/android/am/e;->c:F

    .line 14
    .line 15
    iput p0, v0, Lcom/yelp/android/am/e;->c:F

    .line 16
    .line 17
    return-object v0
.end method

.method public static d(Lcom/yelp/android/am/e;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/am/e;->d:Lcom/yelp/android/am/f;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/yelp/android/am/f;->c(Lcom/yelp/android/am/f$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/am/f$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/am/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/am/e;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
