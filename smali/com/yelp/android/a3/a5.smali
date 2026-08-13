.class public final Lcom/yelp/android/a3/a5;
.super Ljava/lang/Object;
.source "TextSelectionColors.kt"


# static fields
.field public static final a:Lcom/yelp/android/l3/y0;

.field public static final b:Lcom/yelp/android/a3/y4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/a3/z4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/l3/y0;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/yelp/android/l3/y0;-><init>(Lcom/yelp/android/i72/a;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lcom/yelp/android/a3/a5;->a:Lcom/yelp/android/l3/y0;

    .line 12
    .line 13
    const-wide v0, 0xff4286f4L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/h4/m1;->c(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    new-instance v2, Lcom/yelp/android/a3/y4;

    .line 23
    .line 24
    const v3, 0x3ecccccd    # 0.4f

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v3}, Lcom/yelp/android/h4/k1;->c(JF)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-direct {v2, v0, v1, v3, v4}, Lcom/yelp/android/a3/y4;-><init>(JJ)V

    .line 32
    .line 33
    .line 34
    sput-object v2, Lcom/yelp/android/a3/a5;->b:Lcom/yelp/android/a3/y4;

    .line 35
    .line 36
    return-void
.end method
