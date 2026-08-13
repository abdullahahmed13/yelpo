.class public final synthetic Lcom/yelp/android/uu/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/uu/d;

.field public final synthetic b:Lcom/yelp/android/uu/e;

.field public final synthetic c:Lcom/google/android/material/snackbar/Snackbar;

.field public final synthetic d:Landroidx/cardview/widget/CardView;

.field public final synthetic e:Landroidx/cardview/widget/CardView;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:Landroid/widget/TextView;

.field public final synthetic h:Landroid/widget/Button;

.field public final synthetic i:Landroid/widget/ImageView;

.field public final synthetic j:Landroid/widget/ImageView;

.field public final synthetic k:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/uu/d;Lcom/yelp/android/uu/e;Lcom/google/android/material/snackbar/Snackbar;Landroidx/cardview/widget/CardView;Landroidx/cardview/widget/CardView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/uu/c;->a:Lcom/yelp/android/uu/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/uu/c;->b:Lcom/yelp/android/uu/e;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/uu/c;->c:Lcom/google/android/material/snackbar/Snackbar;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/uu/c;->d:Landroidx/cardview/widget/CardView;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/uu/c;->e:Landroidx/cardview/widget/CardView;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/uu/c;->f:Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/uu/c;->g:Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/uu/c;->h:Landroid/widget/Button;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/yelp/android/uu/c;->i:Landroid/widget/ImageView;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/yelp/android/uu/c;->j:Landroid/widget/ImageView;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/yelp/android/uu/c;->k:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uu/c;->b:Lcom/yelp/android/uu/e;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/uu/e;->e:I

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/uu/c;->c:Lcom/google/android/material/snackbar/Snackbar;

    .line 8
    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-virtual {v3, v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->b(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/uu/c;->a:Lcom/yelp/android/uu/d;

    .line 17
    .line 18
    iget-boolean v1, v1, Lcom/yelp/android/uu/d;->a:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/google/android/material/snackbar/Snackbar;->h()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v11, v0, Lcom/yelp/android/uu/e;->b:Lorg/json/JSONObject;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/yelp/android/uu/c;->d:Landroidx/cardview/widget/CardView;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/yelp/android/uu/c;->e:Landroidx/cardview/widget/CardView;

    .line 30
    .line 31
    iget-object v6, p0, Lcom/yelp/android/uu/c;->f:Landroid/widget/TextView;

    .line 32
    .line 33
    iget-object v7, p0, Lcom/yelp/android/uu/c;->g:Landroid/widget/TextView;

    .line 34
    .line 35
    iget-object v8, p0, Lcom/yelp/android/uu/c;->h:Landroid/widget/Button;

    .line 36
    .line 37
    iget-object v9, p0, Lcom/yelp/android/uu/c;->i:Landroid/widget/ImageView;

    .line 38
    .line 39
    iget-object v10, p0, Lcom/yelp/android/uu/c;->j:Landroid/widget/ImageView;

    .line 40
    .line 41
    iget-object v12, p0, Lcom/yelp/android/uu/c;->k:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 42
    .line 43
    invoke-static/range {v4 .. v12}, Lcom/yelp/android/uu/d;->b(Landroidx/cardview/widget/CardView;Landroidx/cardview/widget/CardView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/ImageView;Landroid/widget/ImageView;Lorg/json/JSONObject;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 44
    .line 45
    .line 46
    const v0, 0x7f080d50

    .line 47
    .line 48
    .line 49
    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
