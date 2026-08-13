.class public final Lcom/google/android/material/snackbar/BaseTransientBottomBar$c;
.super Ljava/lang/Object;
.source "BaseTransientBottomBar.java"

# interfaces
.implements Lcom/yelp/android/p7/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/snackbar/BaseTransientBottomBar;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;Lcom/yelp/android/hq/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/material/snackbar/BaseTransientBottomBar;


# direct methods
.method public constructor <init>(Lcom/google/android/material/snackbar/BaseTransientBottomBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar$c;->a:Lcom/google/android/material/snackbar/BaseTransientBottomBar;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lcom/yelp/android/p7/c2;Landroid/view/View;)Lcom/yelp/android/p7/c2;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/p7/c2;->a()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget-object v0, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar$c;->a:Lcom/google/android/material/snackbar/BaseTransientBottomBar;

    .line 6
    .line 7
    iput p2, v0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->h:I

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/p7/c2;->b()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iput p2, v0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->i:I

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/yelp/android/p7/c2;->c()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iput p2, v0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->j:I

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->f()V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method
