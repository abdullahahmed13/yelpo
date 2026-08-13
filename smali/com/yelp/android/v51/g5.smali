.class public final Lcom/yelp/android/v51/g5;
.super Ljava/lang/Object;
.source "ProjectConversationRepository.kt"


# static fields
.field public static final synthetic c:[Lcom/yelp/android/q72/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/q72/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yelp/android/v51/g5$a;

.field public final b:Lcom/yelp/android/v51/g5$b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/j72/q;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/v51/g5;

    .line 4
    .line 5
    const-string v2, "videoUploadTipShown"

    .line 6
    .line 7
    const-string v3, "getVideoUploadTipShown()Z"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/j72/q;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lcom/yelp/android/j72/g0;->f(Lcom/yelp/android/j72/p;)Lcom/yelp/android/q72/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "attachmentTooltipShown"

    .line 20
    .line 21
    const-string v5, "getAttachmentTooltipShown()Ljava/util/Set;"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [Lcom/yelp/android/q72/k;

    .line 29
    .line 30
    aput-object v0, v2, v4

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v1, v2, v0

    .line 34
    .line 35
    sput-object v2, Lcom/yelp/android/v51/g5;->c:[Lcom/yelp/android/q72/k;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/kq1/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/v51/g5$a;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/yelp/android/v51/g5$a;-><init>(Lcom/yelp/android/kq1/c;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/v51/g5;->a:Lcom/yelp/android/v51/g5$a;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/v51/g5$b;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/yelp/android/v51/g5$b;-><init>(Lcom/yelp/android/kq1/c;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/v51/g5;->b:Lcom/yelp/android/v51/g5$b;

    .line 17
    .line 18
    return-void
.end method
