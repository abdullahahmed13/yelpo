.class public final Lcom/yelp/android/xf1/a$c;
.super Lcom/yelp/android/xf1/a;
.source "MeasurementType.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/xf1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final c:Lcom/yelp/android/xf1/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/xf1/a$c;

    .line 2
    .line 3
    const-string v1, "perceived_performance"

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Lcom/yelp/android/xf1/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/xf1/a$c;->c:Lcom/yelp/android/xf1/a$c;

    .line 9
    .line 10
    return-void
.end method
