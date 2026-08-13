.class final Lcom/yelp/android/topcore/lightspeed/toolbar/ToolbarStateError;
.super Ljava/lang/Exception;
.source "ToolbarState.kt"

# interfaces
.implements Lcom/yelp/android/appdata/errors/RemoteErrorData;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yelp/android/topcore/lightspeed/toolbar/ToolbarStateError;",
        "Ljava/lang/Exception;",
        "Lcom/yelp/android/appdata/errors/RemoteErrorData;",
        "lightspeed_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/appdata/errors/RemoteErrorData$Severity;


# direct methods
.method public constructor <init>(Ljava/lang/IllegalStateException;)V
    .locals 1

    .line 1
    const-string v0, "Failed to sync toolbar; couldn\'t find Fragment for view"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/yelp/android/appdata/errors/RemoteErrorData$Severity;->INFO:Lcom/yelp/android/appdata/errors/RemoteErrorData$Severity;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/topcore/lightspeed/toolbar/ToolbarStateError;->a:Lcom/yelp/android/appdata/errors/RemoteErrorData$Severity;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/appdata/errors/RemoteErrorData$Severity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/topcore/lightspeed/toolbar/ToolbarStateError;->a:Lcom/yelp/android/appdata/errors/RemoteErrorData$Severity;

    .line 2
    .line 3
    return-object v0
.end method
