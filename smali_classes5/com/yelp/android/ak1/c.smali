.class public final Lcom/yelp/android/ak1/c;
.super Ljava/lang/Object;
.source "PlannedProjectCard.kt"


# static fields
.field public static final a:Lcom/yelp/android/t3/i;

.field public static final b:Lcom/yelp/android/t3/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/ak1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/t3/i;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const v3, 0x6963d970

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2, v3, v0}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lcom/yelp/android/ak1/c;->a:Lcom/yelp/android/t3/i;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/ak1/b;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, v1}, Lcom/yelp/android/ak1/b;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/t3/i;

    .line 24
    .line 25
    const v3, -0x407b7de0

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2, v3, v0}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lcom/yelp/android/ak1/c;->b:Lcom/yelp/android/t3/i;

    .line 32
    .line 33
    return-void
.end method
