.class public final Lcom/yelp/android/ou1/a$a;
.super Ljava/lang/Object;
.source "ComplimentAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ou1/a;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/yelp/android/model/compliments/network/Compliment;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/model/compliments/network/Compliment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ou1/a$a;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ou1/a$a;->b:Lcom/yelp/android/model/compliments/network/Compliment;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/yelp/android/xg1/e;->a:Lcom/yelp/android/qh1/g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ou1/a$a;->b:Lcom/yelp/android/model/compliments/network/Compliment;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/y71/a;->h:Lcom/yelp/android/model/profile/network/User;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/ou1/a$a;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p1, v1, v0}, Lcom/yelp/android/qh1/g;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
