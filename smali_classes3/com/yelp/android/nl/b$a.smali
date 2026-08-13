.class public final Lcom/yelp/android/nl/b$a;
.super Ljava/lang/Object;
.source "BottomSheetLayout.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/nl/b;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/nl/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/nl/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/nl/b$a;->a:Lcom/yelp/android/nl/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nl/b$a;->a:Lcom/yelp/android/nl/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/nl/b;->a:Lcom/flipboard/bottomsheet/BottomSheetLayout;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->f()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/nl/b;->a:Lcom/flipboard/bottomsheet/BottomSheetLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->g()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
