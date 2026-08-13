.class public final Lcom/yelp/android/h6/b;
.super Lcom/yelp/android/j72/m;
.source "AndroidDialog.android.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/l3/x0;",
        "Lcom/yelp/android/l3/w0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/h6/j0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/h6/j0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/h6/b;->a:Lcom/yelp/android/h6/j0;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/l3/x0;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/h6/b;->a:Lcom/yelp/android/h6/j0;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/h6/a;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/yelp/android/h6/a;-><init>(Lcom/yelp/android/h6/j0;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
