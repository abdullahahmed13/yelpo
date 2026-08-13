.class public final Lcom/yelp/android/a4/a;
.super Ljava/lang/Object;
.source "Alignment.kt"


# static fields
.field public static final a:Lcom/yelp/android/a4/e;

.field public static final b:Lcom/yelp/android/a4/e;

.field public static final c:Lcom/yelp/android/a4/e$a;

.field public static final d:Lcom/yelp/android/a4/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/a4/e;

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/a4/e;-><init>(F)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/a4/a;->a:Lcom/yelp/android/a4/e;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/a4/e;

    .line 11
    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-direct {v0, v2}, Lcom/yelp/android/a4/e;-><init>(F)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/yelp/android/a4/a;->b:Lcom/yelp/android/a4/e;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/a4/e$a;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/yelp/android/a4/e$a;-><init>(F)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/yelp/android/a4/a;->c:Lcom/yelp/android/a4/e$a;

    .line 25
    .line 26
    new-instance v0, Lcom/yelp/android/a4/e$a;

    .line 27
    .line 28
    invoke-direct {v0, v2}, Lcom/yelp/android/a4/e$a;-><init>(F)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/yelp/android/a4/a;->d:Lcom/yelp/android/a4/e$a;

    .line 32
    .line 33
    return-void
.end method
