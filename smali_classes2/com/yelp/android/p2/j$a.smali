.class public final Lcom/yelp/android/p2/j$a;
.super Ljava/lang/Object;
.source "AutofillHighlight.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/p2/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/h4/k1;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/p2/j$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/p2/j$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/p2/j$a;->a:Lcom/yelp/android/p2/j$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    const v0, 0x4dffeb3b    # 5.3670077E8f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/yelp/android/h4/m1;->b(I)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    new-instance v2, Lcom/yelp/android/h4/k1;

    .line 9
    .line 10
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 11
    .line 12
    .line 13
    return-object v2
.end method
