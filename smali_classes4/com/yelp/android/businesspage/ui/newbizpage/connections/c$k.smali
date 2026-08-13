.class public final Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$k;
.super Lcom/yelp/android/businesspage/ui/newbizpage/connections/c;
.source "ConnectionsContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/businesspage/ui/newbizpage/connections/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# static fields
.field public static final d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$k;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$k;

    .line 2
    .line 3
    const v1, 0x7f080b87

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsContract$ConnectionType;->ObjectiveTargetingDirection:Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsContract$ConnectionType;

    .line 11
    .line 12
    const v3, 0x7f130b8c

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c;-><init>(ILjava/lang/Integer;Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsContract$ConnectionType;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$k;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$k;

    .line 19
    .line 20
    return-void
.end method
