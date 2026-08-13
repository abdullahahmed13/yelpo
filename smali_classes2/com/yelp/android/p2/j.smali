.class public final Lcom/yelp/android/p2/j;
.super Ljava/lang/Object;
.source "AutofillHighlight.kt"


# static fields
.field public static final a:Lcom/yelp/android/l3/y0;

.field public static final b:Lcom/yelp/android/l3/y0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/fh/l0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/fh/l0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/l3/y0;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/yelp/android/l3/y0;-><init>(Lcom/yelp/android/i72/a;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lcom/yelp/android/p2/j;->a:Lcom/yelp/android/l3/y0;

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/l3/y0;

    .line 15
    .line 16
    sget-object v1, Lcom/yelp/android/p2/j$a;->a:Lcom/yelp/android/p2/j$a;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcom/yelp/android/l3/y0;-><init>(Lcom/yelp/android/i72/a;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/yelp/android/p2/j;->b:Lcom/yelp/android/l3/y0;

    .line 22
    .line 23
    return-void
.end method
