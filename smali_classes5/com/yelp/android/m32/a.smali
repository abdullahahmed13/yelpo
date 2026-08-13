.class public abstract Lcom/yelp/android/m32/a;
.super Ljava/lang/Object;
.source "Destination.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P",
        "L:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TP",
            "L;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP",
            "L;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m32/a;->a:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/yelp/android/consumer/featurelib/deeplink/YelpConsumerDeeplinkActivity;Ljava/lang/Object;)[Landroid/content/Intent;
.end method

.method public final b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TP",
            "L;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m32/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method
