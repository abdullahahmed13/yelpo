.class public final Lcom/yelp/android/featurelib/chaos/data/context/ChaosDynamicFontContext;
.super Ljava/lang/Object;
.source "ChaosDynamicFontContext.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/data/context/ChaosDynamicFontContext;",
        "",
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
.field public final a:F

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(FLjava/lang/String;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosDynamicFontContext;->a:F

    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosDynamicFontContext;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;F)V
    .locals 0

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    .line 3
    const-string p2, "chaos.font-scale-factor.v1"

    :cond_0
    invoke-direct {p0, p3, p2}, Lcom/yelp/android/featurelib/chaos/data/context/ChaosDynamicFontContext;-><init>(FLjava/lang/String;)V

    return-void
.end method
