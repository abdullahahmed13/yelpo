.class public final Lcom/yelp/android/oz0/m;
.super Ljava/lang/Object;
.source "ChaosCurrentTimeHelper.kt"


# instance fields
.field public final a:Ljava/util/TimeZone;

.field public final b:Ljava/util/Locale;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/yelp/android/oz0/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 2
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p1

    const-string v0, "getDefault(...)"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/yelp/android/oz0/m;->a:Ljava/util/TimeZone;

    .line 6
    iput-object v1, p0, Lcom/yelp/android/oz0/m;->b:Ljava/util/Locale;

    return-void
.end method
