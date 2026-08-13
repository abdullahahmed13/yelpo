.class public final Lcom/yelp/android/b01/a;
.super Lcom/yelp/android/vz/m;
.source "ChaosHorizontalSeparatorComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/vz/m<",
        "Lcom/yelp/android/c01/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/yelp/android/c01/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/c01/e;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-class v2, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalseparator/ChaosHorizontalSeparatorViewHolder;

    .line 5
    .line 6
    invoke-direct {p0, v1, v2, v0}, Lcom/yelp/android/vz/m;-><init>(ILjava/lang/Class;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/b01/a;->i:Lcom/yelp/android/c01/e;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final x()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b01/a;->i:Lcom/yelp/android/c01/e;

    .line 2
    .line 3
    return-object v0
.end method
