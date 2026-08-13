.class public final Lcom/yelp/android/bento/components/LoadingPanelComponent;
.super Lcom/yelp/android/xz/q;
.source "LoadingPanelComponent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bento/components/LoadingPanelComponent$PanelStyle;,
        Lcom/yelp/android/bento/components/LoadingPanelComponent$FullScreenLoadingPanelViewHolder;,
        Lcom/yelp/android/bento/components/LoadingPanelComponent$LoadingPanelViewHolder;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/yelp/android/bento/components/LoadingPanelComponent$PanelStyle;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/bento/components/LoadingPanelComponent$PanelStyle;->getViewHolderClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0, p1}, Lcom/yelp/android/xz/q;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
