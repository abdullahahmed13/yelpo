.class public final Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/legacysduicontentadapter/ChaosLegacySDUIContentAdapterException;
.super Ljava/lang/RuntimeException;
.source "ChaosLegacySDUIContentAdapterException.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00060\u0001j\u0002`\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/legacysduicontentadapter/ChaosLegacySDUIContentAdapterException;",
        "Ljava/lang/RuntimeException;",
        "Lkotlin/RuntimeException;",
        "chaos_prodRelease"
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
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "EventBus is null which means actions are not being handled!"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/legacysduicontentadapter/ChaosLegacySDUIContentAdapterException;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCause()Ljava/lang/Throwable;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/legacysduicontentadapter/ChaosLegacySDUIContentAdapterException;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
