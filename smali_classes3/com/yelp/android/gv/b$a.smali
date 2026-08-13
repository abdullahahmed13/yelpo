.class public final Lcom/yelp/android/gv/b$a;
.super Lcom/yelp/android/p7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/gv/b;->d(Landroid/widget/TextView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/gv/b$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/p7/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Lcom/yelp/android/q7/m;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p7/a;->a:Landroid/view/View$AccessibilityDelegate;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/yelp/android/q7/m;->j0()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/yelp/android/q7/m$a;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/gv/b$a;->d:Ljava/lang/String;

    .line 13
    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    invoke-direct {p1, v1, v0}, Lcom/yelp/android/q7/m$a;-><init>(ILjava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lcom/yelp/android/q7/m;->b(Lcom/yelp/android/q7/m$a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
