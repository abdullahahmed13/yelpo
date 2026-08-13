.class public final Lcom/yelp/android/xf1/a$b;
.super Lcom/yelp/android/xf1/a;
.source "MeasurementType.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/xf1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final c:Lcom/yelp/android/xf1/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/xf1/a$b;

    .line 2
    .line 3
    const-string v1, "first_meaningful_paint"

    .line 4
    .line 5
    const-string v2, "full_load"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/xf1/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/xf1/a$b;->c:Lcom/yelp/android/xf1/a$b;

    .line 11
    .line 12
    return-void
.end method
