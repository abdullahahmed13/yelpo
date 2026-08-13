.class public final Lcom/yelp/android/l71/j;
.super Ljava/lang/Object;
.source "AskQuestionViewModel.java"

# interfaces
.implements Lcom/yelp/android/az/c;


# instance fields
.field public final a:Lcom/yelp/android/l71/i;

.field public b:Lcom/yelp/android/l71/l0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l71/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l71/j;->a:Lcom/yelp/android/l71/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "AskQuestionBundle"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/l71/j;->a:Lcom/yelp/android/l71/i;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
