.class public final Lcom/yelp/android/b2/c;
.super Ljava/lang/Object;
.source "AnchoredDraggable.kt"


# static fields
.field public static final a:Lcom/yelp/android/x1/g2;

.field public static final b:Lcom/yelp/android/b2/b;

.field public static final c:Lcom/yelp/android/x1/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v0, v1}, Lcom/yelp/android/x1/m;->e(IILcom/yelp/android/x1/d0;I)Lcom/yelp/android/x1/g2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/yelp/android/b2/c;->a:Lcom/yelp/android/x1/g2;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/b2/b;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, Lcom/yelp/android/b2/b;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/yelp/android/b2/c;->b:Lcom/yelp/android/b2/b;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/x1/i0;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/yelp/android/x1/i0;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/x1/b0;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lcom/yelp/android/x1/b0;-><init>(Lcom/yelp/android/x1/h0;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lcom/yelp/android/b2/c;->c:Lcom/yelp/android/x1/b0;

    .line 29
    .line 30
    return-void
.end method
