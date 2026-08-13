.class public final Lcom/yelp/android/bento/components/ErrorPanelComponent$a;
.super Ljava/lang/Object;
.source "ErrorPanelComponent.java"

# interfaces
.implements Lcom/yelp/android/b12/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bento/components/ErrorPanelComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/bento/components/ErrorPanelComponent;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bento/components/ErrorPanelComponent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bento/components/ErrorPanelComponent$a;->a:Lcom/yelp/android/bento/components/ErrorPanelComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i7()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/ErrorPanelComponent$a;->a:Lcom/yelp/android/bento/components/ErrorPanelComponent;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/bento/components/ErrorPanelComponent;->g:Lcom/yelp/android/b12/c;

    .line 4
    .line 5
    instance-of v1, v0, Lcom/yelp/android/b12/b;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/yelp/android/b12/b;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/b12/b;->i7()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/ErrorPanelComponent$a;->a:Lcom/yelp/android/bento/components/ErrorPanelComponent;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/bento/components/ErrorPanelComponent;->g:Lcom/yelp/android/b12/c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/yelp/android/b12/c;->l()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
