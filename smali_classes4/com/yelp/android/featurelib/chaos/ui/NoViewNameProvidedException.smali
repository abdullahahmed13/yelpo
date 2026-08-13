.class public final Lcom/yelp/android/featurelib/chaos/ui/NoViewNameProvidedException;
.super Ljava/lang/Exception;
.source "ChaosContract.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00060\u0001j\u0002`\u0002B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/NoViewNameProvidedException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "<init>",
        "()V",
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


# static fields
.field public static final a:Lcom/yelp/android/featurelib/chaos/ui/NoViewNameProvidedException;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/NoViewNameProvidedException;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/featurelib/chaos/ui/NoViewNameProvidedException;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/NoViewNameProvidedException;->a:Lcom/yelp/android/featurelib/chaos/ui/NoViewNameProvidedException;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "No view name was provided exception"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
