.class public final Lcom/yelp/android/support/a$d;
.super Ljava/lang/Object;
.source "YelpActivityHelper.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/support/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/support/a$d;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/support/a$d;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const/4 p1, -0x1

    .line 2
    iget v0, p0, Lcom/yelp/android/support/a$d;->b:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/yelp/android/support/a$d;->a:Landroid/app/Activity;

    .line 5
    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/support/a$c;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-interface {v1, p1, v0}, Lcom/yelp/android/support/a$c;->onYesNoDialogSelection(ZI)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    check-cast v1, Lcom/yelp/android/support/a$c;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-interface {v1, p1, v0}, Lcom/yelp/android/support/a$c;->onYesNoDialogSelection(ZI)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
