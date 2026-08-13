.class public final Lcom/yelp/android/support/YelpActivity$e;
.super Ljava/lang/Object;
.source "YelpActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/support/YelpActivity;->showShareSheet(Lcom/yelp/android/qr1/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/qr1/b;

.field public final synthetic b:Lcom/yelp/android/support/YelpActivity;


# direct methods
.method public constructor <init>(Lcom/yelp/android/support/YelpActivity;Lcom/yelp/android/qr1/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/support/YelpActivity$e;->b:Lcom/yelp/android/support/YelpActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/support/YelpActivity$e;->a:Lcom/yelp/android/qr1/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity$e;->b:Lcom/yelp/android/support/YelpActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity$e;->a:Lcom/yelp/android/qr1/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qr1/b;->z()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
