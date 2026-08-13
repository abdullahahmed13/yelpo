.class public final Lcom/yelp/android/ql0/n;
.super Ljava/lang/Object;
.source "WarTextToolbar.kt"

# interfaces
.implements Lcom/yelp/android/b5/w3;


# instance fields
.field public final a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/ql0/n;->a:Landroid/view/View;

    .line 10
    .line 11
    new-instance p1, Lcom/yelp/android/ql0/a;

    .line 12
    .line 13
    invoke-direct {p1, p2, p3}, Lcom/yelp/android/ql0/a;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Landroidx/compose/ui/platform/TextToolbarStatus;->Hidden:Landroidx/compose/ui/platform/TextToolbarStatus;

    .line 17
    .line 18
    return-void
.end method
