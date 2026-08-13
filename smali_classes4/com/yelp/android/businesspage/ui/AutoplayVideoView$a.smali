.class public final Lcom/yelp/android/businesspage/ui/AutoplayVideoView$a;
.super Ljava/lang/Object;
.source "AutoplayVideoView.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/businesspage/ui/AutoplayVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/AutoplayVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 1

    .line 1
    sget v0, Lcom/yelp/android/businesspage/ui/AutoplayVideoView;->e:I

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/businesspage/ui/AutoplayVideoView$ViewState;->OUT_OF_VIEW:Lcom/yelp/android/businesspage/ui/AutoplayVideoView$ViewState;

    .line 4
    .line 5
    return-void
.end method
