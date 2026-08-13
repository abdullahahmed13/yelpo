.class public final Lcom/pubnub/api/enums/PNOperationType$PNRemovePushNotificationsFromChannelsOperation;
.super Lcom/pubnub/api/enums/PNOperationType$PushNotificationsOperation;
.source "PNOperationType.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubnub/api/enums/PNOperationType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PNRemovePushNotificationsFromChannelsOperation"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/pubnub/api/enums/PNOperationType$PNRemovePushNotificationsFromChannelsOperation;",
        "Lcom/pubnub/api/enums/PNOperationType$PushNotificationsOperation;",
        "()V",
        "pubnub-kotlin"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/pubnub/api/enums/PNOperationType$PNRemovePushNotificationsFromChannelsOperation;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/pubnub/api/enums/PNOperationType$PNRemovePushNotificationsFromChannelsOperation;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/pubnub/api/enums/PNOperationType$PNRemovePushNotificationsFromChannelsOperation;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/pubnub/api/enums/PNOperationType$PNRemovePushNotificationsFromChannelsOperation;->INSTANCE:Lcom/pubnub/api/enums/PNOperationType$PNRemovePushNotificationsFromChannelsOperation;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pubnub/api/enums/PNOperationType$PushNotificationsOperation;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
