.class public final Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$j;
.super Lcom/yelp/android/businesspage/ui/newbizpage/connections/c;
.source "ConnectionsContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/businesspage/ui/newbizpage/connections/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static final d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$j;

    .line 2
    .line 3
    const v1, 0x7f080dcd

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsContract$ConnectionType;->ObjectiveTargetingCall:Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsContract$ConnectionType;

    .line 11
    .line 12
    const v3, 0x7f1303fe

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c;-><init>(ILjava/lang/Integer;Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsContract$ConnectionType;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$j;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$j;

    .line 19
    .line 20
    return-void
.end method
