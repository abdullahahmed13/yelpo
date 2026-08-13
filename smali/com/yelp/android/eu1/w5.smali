.class public final Lcom/yelp/android/eu1/w5;
.super Ljava/lang/Object;
.source "Date.kt"


# static fields
.field public static final a:Lcom/yelp/android/ve/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/ve/a0;

    .line 2
    .line 3
    const-string v1, "Date"

    .line 4
    .line 5
    const-string v2, "java.time.OffsetDateTime"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/ve/a0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/eu1/w5;->a:Lcom/yelp/android/ve/a0;

    .line 11
    .line 12
    return-void
.end method
