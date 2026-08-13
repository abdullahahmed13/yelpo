.class public final Lcom/yelp/android/preferences/ui/tile/PreferenceTileFooterViewHolder;
.super Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;
.source "PreferencesTileComponentGroup.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/automvibento/AutoClickComponentViewHolder<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/preferences/ui/tile/PreferenceTileFooterViewHolder;",
        "Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;",
        "",
        "<init>",
        "()V",
        "preferences_prodRelease"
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
.field public f:Ljava/lang/String;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const v0, 0x7f0d0613

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/mm0/c;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/mm0/c;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const v1, 0x7f0a07f6

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->t(ILcom/yelp/android/i72/l;)Lcom/yelp/android/v62/h;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/yelp/android/preferences/ui/tile/PreferenceTileFooterViewHolder;->g:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/preferences/ui/tile/PreferenceTileFooterViewHolder;->f:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method
