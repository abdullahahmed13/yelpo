.class public final Lcom/yelp/android/support/YelpActivity$j;
.super Ljava/lang/Object;
.source "YelpActivity.java"

# interfaces
.implements Lcom/yelp/android/n22/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/support/YelpActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/support/YelpActivity;


# direct methods
.method public constructor <init>(Lcom/yelp/android/support/YelpActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/support/YelpActivity$j;->a:Lcom/yelp/android/support/YelpActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity$j;->a:Lcom/yelp/android/support/YelpActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->showHotButtons()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v5()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity$j;->a:Lcom/yelp/android/support/YelpActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->hideHotButtons()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
