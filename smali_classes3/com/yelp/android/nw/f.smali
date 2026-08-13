.class public final Lcom/yelp/android/nw/f;
.super Ljava/lang/Object;
.source "CodeWriter.kt"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Lcom/yelp/android/nw/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/nw/f;->a:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/nw/s;->a:Lcom/yelp/android/nw/a;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/nw/r;->b(Lcom/yelp/android/nw/r;I)Lcom/yelp/android/nw/r;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/yelp/android/nw/f;->b:Lcom/yelp/android/nw/r;

    .line 16
    .line 17
    return-void
.end method
