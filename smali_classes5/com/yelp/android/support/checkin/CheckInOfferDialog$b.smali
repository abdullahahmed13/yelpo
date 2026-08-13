.class public final Lcom/yelp/android/support/checkin/CheckInOfferDialog$b;
.super Ljava/lang/Object;
.source "CheckInOfferDialog.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/support/checkin/CheckInOfferDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/support/checkin/CheckInOfferDialog;


# direct methods
.method public constructor <init>(Lcom/yelp/android/support/checkin/CheckInOfferDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog$b;->a:Lcom/yelp/android/support/checkin/CheckInOfferDialog;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog$b;->a:Lcom/yelp/android/support/checkin/CheckInOfferDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
