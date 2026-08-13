.class public final synthetic Lcom/yelp/android/fv/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/v8/k;


# instance fields
.field public final synthetic a:Lcom/onetrust/otpublishers/headless/UI/fragment/b;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/fragment/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fv/g;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v0, p1

    check-cast v0, Lcom/yelp/android/xu/a;

    sget-object v1, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->k:Lcom/onetrust/otpublishers/headless/UI/fragment/b$a;

    .line 1
    iget-object v1, v0, Lcom/yelp/android/xu/a;->t:Lcom/yelp/android/cv/v;

    iget-boolean v2, v0, Lcom/yelp/android/xu/a;->n:Z

    iget-boolean v3, v0, Lcom/yelp/android/xu/a;->e:Z

    iget-object v4, v0, Lcom/yelp/android/xu/a;->q:Ljava/lang/String;

    iget-boolean v5, v0, Lcom/yelp/android/xu/a;->p:Z

    iget-object v6, v0, Lcom/yelp/android/xu/a;->b:Ljava/lang/String;

    iget-object v7, v0, Lcom/yelp/android/xu/a;->u:Lcom/yelp/android/cv/w;

    move-object/from16 v8, p0

    .line 2
    iget-object v9, v8, Lcom/yelp/android/fv/g;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/b;

    invoke-virtual {v9}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->s7()Lcom/yelp/android/iv/a;

    move-result-object v10

    iget-object v11, v10, Lcom/yelp/android/iv/a;->k:Landroid/widget/Button;

    new-instance v12, Lcom/yelp/android/fv/i;

    invoke-direct {v12, v9}, Lcom/yelp/android/fv/i;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/b;)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v11, v10, Lcom/yelp/android/iv/a;->s:Landroid/widget/Button;

    new-instance v12, Lcom/yelp/android/fv/j;

    const/4 v13, 0x0

    invoke-direct {v12, v9, v13}, Lcom/yelp/android/fv/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v11, v10, Lcom/yelp/android/iv/a;->r:Landroid/widget/TextView;

    new-instance v12, Lcom/yelp/android/fv/k;

    invoke-direct {v12, v9, v13}, Lcom/yelp/android/fv/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v11, v10, Lcom/yelp/android/iv/a;->u:Landroid/widget/TextView;

    new-instance v12, Lcom/yelp/android/fv/l;

    invoke-direct {v12, v9, v13}, Lcom/yelp/android/fv/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v11, v10, Lcom/yelp/android/iv/a;->l:Landroid/widget/Button;

    new-instance v12, Lcom/yelp/android/eo1/a;

    const/4 v14, 0x1

    invoke-direct {v12, v9, v14}, Lcom/yelp/android/eo1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v11, v10, Lcom/yelp/android/iv/a;->q:Landroid/widget/TextView;

    new-instance v12, Lcom/yelp/android/fv/m;

    invoke-direct {v12, v9, v1}, Lcom/yelp/android/fv/m;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/b;Lcom/yelp/android/cv/v;)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v10, Lcom/yelp/android/iv/a;->v:Landroid/widget/ImageView;

    new-instance v11, Lcom/yelp/android/cp1/r;

    invoke-direct {v11, v9, v14}, Lcom/yelp/android/cp1/r;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v10, Lcom/yelp/android/iv/a;->n:Landroid/widget/ImageView;

    new-instance v11, Lcom/yelp/android/fv/d;

    invoke-direct {v11, v9, v13}, Lcom/yelp/android/fv/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v10, Lcom/yelp/android/iv/a;->p:Landroid/widget/TextView;

    new-instance v11, Lcom/yelp/android/fv/e;

    invoke-direct {v11, v9, v13}, Lcom/yelp/android/fv/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v10, Lcom/yelp/android/iv/a;->o:Landroid/widget/Button;

    new-instance v10, Lcom/yelp/android/fv/f;

    invoke-direct {v10, v9, v13}, Lcom/yelp/android/fv/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v1, v0, Lcom/yelp/android/xu/a;->t:Lcom/yelp/android/cv/v;

    .line 4
    invoke-virtual {v9}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->s7()Lcom/yelp/android/iv/a;

    move-result-object v10

    .line 5
    iget-object v11, v1, Lcom/yelp/android/cv/v;->b:Ljava/lang/String;

    .line 6
    const-string v12, "one_third"

    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v15, -0x2

    if-eqz v11, :cond_1

    .line 7
    new-instance v11, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v14, -0x1

    invoke-direct {v11, v14, v15}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v14, v10, Lcom/yelp/android/iv/a;->x:Landroid/widget/RelativeLayout;

    iget-object v15, v10, Lcom/yelp/android/iv/a;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v14

    const/4 v13, 0x3

    invoke-virtual {v11, v13, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v15}, Landroid/view/View;->getId()I

    move-result v13

    const/4 v14, 0x2

    invoke-virtual {v11, v14, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v10, v10, Lcom/yelp/android/iv/a;->t:Landroid/widget/ScrollView;

    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v10

    iget v10, v10, Landroid/content/res/Configuration;->orientation:I

    if-ne v10, v14, :cond_0

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f070725

    :goto_0
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    goto :goto_1

    :cond_0
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f07073f

    goto :goto_0

    :goto_1
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v13, 0x7f07073e

    invoke-virtual {v11, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    const/4 v13, 0x0

    invoke-virtual {v15, v11, v13, v11, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 8
    :cond_1
    invoke-virtual {v9}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->s7()Lcom/yelp/android/iv/a;

    move-result-object v10

    iget-object v10, v10, Lcom/yelp/android/iv/a;->x:Landroid/widget/RelativeLayout;

    invoke-virtual {v9}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->v7()Lcom/yelp/android/hv/a;

    move-result-object v11

    .line 9
    iget-object v11, v11, Lcom/yelp/android/hv/a;->e:Lcom/yelp/android/v8/j;

    .line 10
    invoke-virtual {v11}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yelp/android/xu/a;

    if-eqz v11, :cond_2

    .line 11
    iget-object v11, v11, Lcom/yelp/android/xu/a;->t:Lcom/yelp/android/cv/v;

    .line 12
    iget-object v11, v11, Lcom/yelp/android/cv/v;->b:Ljava/lang/String;

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    .line 13
    :goto_2
    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/4 v11, 0x0

    goto :goto_3

    :cond_3
    const/16 v11, 0x8

    .line 14
    :goto_3
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object v10, v1, Lcom/yelp/android/cv/v;->b:Ljava/lang/String;

    .line 16
    invoke-virtual {v12, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    .line 17
    const-string v11, "otBannerUIProperty.summaryTitleTextProperty"

    const-string v15, "otBannerUIProperty.closeButtonProperty"

    if-eqz v10, :cond_f

    .line 18
    invoke-virtual {v9}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->s7()Lcom/yelp/android/iv/a;

    move-result-object v10

    iget-object v10, v10, Lcom/yelp/android/iv/a;->v:Landroid/widget/ImageView;

    .line 19
    iget-object v13, v1, Lcom/yelp/android/cv/v;->h:Lcom/yelp/android/cv/h;

    .line 20
    invoke-static {v13, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->v7()Lcom/yelp/android/hv/a;

    move-result-object v14

    .line 21
    iget-object v14, v14, Lcom/yelp/android/hv/a;->e:Lcom/yelp/android/v8/j;

    .line 22
    invoke-virtual {v14}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    move-result-object v17

    move/from16 v18, v2

    move-object/from16 v2, v17

    check-cast v2, Lcom/yelp/android/xu/a;

    if-eqz v2, :cond_4

    .line 23
    iget-object v2, v2, Lcom/yelp/android/xu/a;->t:Lcom/yelp/android/cv/v;

    .line 24
    iget-object v2, v2, Lcom/yelp/android/cv/v;->h:Lcom/yelp/android/cv/h;

    if-eqz v2, :cond_4

    .line 25
    iget-object v2, v2, Lcom/yelp/android/cv/h;->e:Ljava/lang/String;

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_5

    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v17

    if-nez v17, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    if-nez v2, :cond_8

    invoke-virtual {v14}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yelp/android/xu/a;

    if-eqz v2, :cond_7

    .line 27
    iget-object v2, v2, Lcom/yelp/android/xu/a;->h:Ljava/lang/String;

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    .line 28
    :cond_8
    :goto_5
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v10, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    iget-object v2, v13, Lcom/yelp/android/cv/h;->b:Ljava/lang/String;

    .line 30
    invoke-virtual {v10, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 31
    invoke-virtual {v9}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->s7()Lcom/yelp/android/iv/a;

    move-result-object v2

    iget-object v2, v2, Lcom/yelp/android/iv/a;->w:Landroid/widget/TextView;

    .line 32
    iget-object v10, v1, Lcom/yelp/android/cv/v;->c:Lcom/yelp/android/cv/c;

    .line 33
    invoke-static {v10, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget v13, v10, Lcom/yelp/android/cv/c;->f:I

    if-nez v13, :cond_9

    const/4 v13, 0x0

    goto :goto_6

    :cond_9
    const/16 v13, 0x8

    .line 35
    :goto_6
    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->v7()Lcom/yelp/android/hv/a;

    move-result-object v13

    .line 36
    iget-object v13, v13, Lcom/yelp/android/hv/a;->e:Lcom/yelp/android/v8/j;

    .line 37
    invoke-virtual {v13}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/yelp/android/xu/a;

    if-eqz v14, :cond_a

    .line 38
    iget-object v14, v14, Lcom/yelp/android/xu/a;->t:Lcom/yelp/android/cv/v;

    .line 39
    iget-object v14, v14, Lcom/yelp/android/cv/v;->c:Lcom/yelp/android/cv/c;

    if-eqz v14, :cond_a

    .line 40
    iget-object v14, v14, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    goto :goto_7

    :cond_a
    const/4 v14, 0x0

    :goto_7
    if-eqz v14, :cond_b

    .line 41
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v17

    if-nez v17, :cond_c

    :cond_b
    const/4 v14, 0x0

    :cond_c
    if-nez v14, :cond_e

    invoke-virtual {v13}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/yelp/android/xu/a;

    if-eqz v13, :cond_d

    .line 42
    iget-object v14, v13, Lcom/yelp/android/xu/a;->h:Ljava/lang/String;

    goto :goto_8

    :cond_d
    const/4 v14, 0x0

    .line 43
    :cond_e
    :goto_8
    iget-object v13, v9, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->d:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    move/from16 v17, v3

    const/4 v3, 0x1

    invoke-static {v2, v10, v14, v3, v13}, Lcom/yelp/android/ev/i;->b(Landroid/widget/TextView;Lcom/yelp/android/cv/c;Ljava/lang/String;ZLcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 44
    iget-object v3, v10, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 45
    invoke-static {v2, v3}, Lcom/yelp/android/ev/i;->f(Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    move/from16 v18, v2

    move/from16 v17, v3

    .line 46
    :goto_9
    invoke-virtual {v9}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->s7()Lcom/yelp/android/iv/a;

    move-result-object v2

    iget-object v3, v2, Lcom/yelp/android/iv/a;->j:Landroid/widget/LinearLayout;

    iget-object v10, v2, Lcom/yelp/android/iv/a;->a:Landroid/widget/TextView;

    invoke-virtual {v9}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->v7()Lcom/yelp/android/hv/a;

    move-result-object v13

    .line 47
    iget-object v13, v13, Lcom/yelp/android/hv/a;->e:Lcom/yelp/android/v8/j;

    .line 48
    invoke-virtual {v13}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/yelp/android/xu/a;

    if-eqz v13, :cond_10

    .line 49
    iget-object v13, v13, Lcom/yelp/android/xu/a;->t:Lcom/yelp/android/cv/v;

    .line 50
    iget-object v13, v13, Lcom/yelp/android/cv/v;->b:Ljava/lang/String;

    goto :goto_a

    :cond_10
    const/4 v13, 0x0

    .line 51
    :goto_a
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_11

    const/4 v13, 0x0

    goto :goto_b

    :cond_11
    const/16 v13, 0x8

    .line 52
    :goto_b
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->v7()Lcom/yelp/android/hv/a;

    move-result-object v3

    .line 53
    iget-object v3, v3, Lcom/yelp/android/hv/a;->e:Lcom/yelp/android/v8/j;

    .line 54
    invoke-virtual {v3}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/yelp/android/xu/a;

    if-eqz v13, :cond_12

    .line 55
    iget-object v13, v13, Lcom/yelp/android/xu/a;->t:Lcom/yelp/android/cv/v;

    .line 56
    iget-object v13, v13, Lcom/yelp/android/cv/v;->a:Ljava/lang/String;

    goto :goto_c

    :cond_12
    const/4 v13, 0x0

    :goto_c
    if-eqz v13, :cond_13

    .line 57
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_14

    :cond_13
    const/4 v13, 0x0

    :cond_14
    if-nez v13, :cond_16

    invoke-virtual {v3}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yelp/android/xu/a;

    if-eqz v3, :cond_15

    .line 58
    iget-object v13, v3, Lcom/yelp/android/xu/a;->k:Ljava/lang/String;

    goto :goto_d

    :cond_15
    const/4 v13, 0x0

    :cond_16
    :goto_d
    if-eqz v13, :cond_18

    .line 59
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_17

    goto :goto_e

    :cond_17
    iget-object v3, v2, Lcom/yelp/android/iv/a;->g:Landroid/widget/RelativeLayout;

    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v3, v13}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_18
    :goto_e
    invoke-virtual {v9}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->v7()Lcom/yelp/android/hv/a;

    move-result-object v3

    .line 60
    iget-object v3, v3, Lcom/yelp/android/hv/a;->e:Lcom/yelp/android/v8/j;

    .line 61
    invoke-virtual {v3}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/yelp/android/xu/a;

    if-eqz v13, :cond_19

    .line 62
    iget-object v13, v13, Lcom/yelp/android/xu/a;->t:Lcom/yelp/android/cv/v;

    .line 63
    iget-object v13, v13, Lcom/yelp/android/cv/v;->h:Lcom/yelp/android/cv/h;

    if-eqz v13, :cond_19

    .line 64
    iget-object v13, v13, Lcom/yelp/android/cv/h;->e:Ljava/lang/String;

    goto :goto_f

    :cond_19
    const/4 v13, 0x0

    :goto_f
    if-eqz v13, :cond_1a

    .line 65
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_1b

    :cond_1a
    const/4 v13, 0x0

    :cond_1b
    if-nez v13, :cond_1d

    invoke-virtual {v3}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yelp/android/xu/a;

    if-eqz v3, :cond_1c

    .line 66
    iget-object v13, v3, Lcom/yelp/android/xu/a;->h:Ljava/lang/String;

    goto :goto_10

    :cond_1c
    const/4 v13, 0x0

    .line 67
    :cond_1d
    :goto_10
    iget-object v3, v2, Lcom/yelp/android/iv/a;->n:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v3, v13}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 68
    iget-object v3, v1, Lcom/yelp/android/cv/v;->e:Lcom/yelp/android/cv/c;

    .line 69
    const-string v13, "otBannerUIProperty.summa\u2026leDescriptionTextProperty"

    invoke-static {v3, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-virtual {v3}, Lcom/yelp/android/cv/c;->j()Z

    move-result v14

    if-eqz v14, :cond_1f

    .line 71
    iget-object v14, v3, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    if-eqz v14, :cond_1f

    .line 72
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_1e

    goto :goto_11

    .line 73
    :cond_1e
    iget-object v3, v3, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 74
    invoke-static {v10, v3}, Lcom/yelp/android/ev/i;->f(Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_12

    :cond_1f
    :goto_11
    const/16 v3, 0x8

    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_12
    iget-object v2, v2, Lcom/yelp/android/iv/a;->q:Landroid/widget/TextView;

    .line 75
    iget-object v3, v1, Lcom/yelp/android/cv/v;->l:Lcom/yelp/android/cv/p;

    .line 76
    iget-object v3, v3, Lcom/yelp/android/cv/p;->d:Ljava/lang/String;

    .line 77
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_20

    const/4 v3, 0x0

    goto :goto_13

    :cond_20
    const/16 v3, 0x8

    .line 78
    :goto_13
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 79
    iget-object v3, v1, Lcom/yelp/android/cv/v;->l:Lcom/yelp/android/cv/p;

    .line 80
    iget-object v3, v3, Lcom/yelp/android/cv/p;->a:Lcom/yelp/android/cv/c;

    .line 81
    iget-object v3, v3, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 82
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    invoke-virtual {v9}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->s7()Lcom/yelp/android/iv/a;

    move-result-object v2

    iget-object v3, v2, Lcom/yelp/android/iv/a;->i:Landroid/widget/TextView;

    .line 84
    iget-object v10, v1, Lcom/yelp/android/cv/v;->c:Lcom/yelp/android/cv/c;

    .line 85
    invoke-static {v10, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->v7()Lcom/yelp/android/hv/a;

    move-result-object v14

    .line 86
    iget-object v14, v14, Lcom/yelp/android/hv/a;->e:Lcom/yelp/android/v8/j;

    .line 87
    invoke-virtual {v14}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v4

    move-object/from16 v4, v19

    check-cast v4, Lcom/yelp/android/xu/a;

    if-eqz v4, :cond_21

    .line 88
    iget-object v4, v4, Lcom/yelp/android/xu/a;->t:Lcom/yelp/android/cv/v;

    .line 89
    iget-object v4, v4, Lcom/yelp/android/cv/v;->c:Lcom/yelp/android/cv/c;

    if-eqz v4, :cond_21

    .line 90
    iget-object v4, v4, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    goto :goto_14

    :cond_21
    const/4 v4, 0x0

    :goto_14
    if-eqz v4, :cond_22

    .line 91
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v19

    if-nez v19, :cond_23

    :cond_22
    const/4 v4, 0x0

    :cond_23
    if-nez v4, :cond_25

    invoke-virtual {v14}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yelp/android/xu/a;

    if-eqz v4, :cond_24

    .line 92
    iget-object v4, v4, Lcom/yelp/android/xu/a;->h:Ljava/lang/String;

    goto :goto_15

    :cond_24
    const/4 v4, 0x0

    .line 93
    :cond_25
    :goto_15
    iget-object v14, v9, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->d:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    move/from16 v19, v5

    const/4 v5, 0x1

    invoke-static {v3, v10, v4, v5, v14}, Lcom/yelp/android/ev/i;->b(Landroid/widget/TextView;Lcom/yelp/android/cv/c;Ljava/lang/String;ZLcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 94
    iget-object v4, v1, Lcom/yelp/android/cv/v;->b:Ljava/lang/String;

    .line 95
    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    const/16 v4, 0x8

    .line 96
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_16

    .line 97
    :cond_26
    iget-object v4, v1, Lcom/yelp/android/cv/v;->c:Lcom/yelp/android/cv/c;

    .line 98
    invoke-static {v4, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    iget-object v5, v4, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 100
    iget v4, v4, Lcom/yelp/android/cv/c;->f:I

    .line 101
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3, v5}, Lcom/yelp/android/ev/i;->f(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 102
    :goto_16
    iget-object v2, v2, Lcom/yelp/android/iv/a;->f:Landroid/widget/TextView;

    .line 103
    iget-object v3, v1, Lcom/yelp/android/cv/v;->d:Lcom/yelp/android/cv/c;

    .line 104
    const-string v4, "otBannerUIProperty.iabTitleTextProperty"

    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->v7()Lcom/yelp/android/hv/a;

    move-result-object v4

    .line 105
    iget-object v4, v4, Lcom/yelp/android/hv/a;->e:Lcom/yelp/android/v8/j;

    .line 106
    invoke-virtual {v4}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yelp/android/xu/a;

    if-eqz v5, :cond_27

    .line 107
    iget-object v5, v5, Lcom/yelp/android/xu/a;->t:Lcom/yelp/android/cv/v;

    .line 108
    iget-object v5, v5, Lcom/yelp/android/cv/v;->d:Lcom/yelp/android/cv/c;

    if-eqz v5, :cond_27

    .line 109
    iget-object v5, v5, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    goto :goto_17

    :cond_27
    const/4 v5, 0x0

    :goto_17
    if-eqz v5, :cond_28

    .line 110
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_29

    :cond_28
    const/4 v5, 0x0

    :cond_29
    if-nez v5, :cond_2b

    invoke-virtual {v4}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yelp/android/xu/a;

    if-eqz v4, :cond_2a

    .line 111
    iget-object v5, v4, Lcom/yelp/android/xu/a;->h:Ljava/lang/String;

    goto :goto_18

    :cond_2a
    const/4 v5, 0x0

    .line 112
    :cond_2b
    :goto_18
    iget-object v4, v9, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->d:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    const/4 v10, 0x1

    invoke-static {v2, v3, v5, v10, v4}, Lcom/yelp/android/ev/i;->b(Landroid/widget/TextView;Lcom/yelp/android/cv/c;Ljava/lang/String;ZLcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    if-eqz v19, :cond_2d

    if-eqz v20, :cond_2d

    .line 113
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2c

    goto :goto_19

    :cond_2c
    move v3, v10

    goto :goto_1a

    :cond_2d
    :goto_19
    const/4 v3, 0x0

    .line 114
    :goto_1a
    iget-object v4, v0, Lcom/yelp/android/xu/a;->r:Ljava/lang/String;

    if-eqz v3, :cond_2e

    .line 115
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2e

    const/4 v3, 0x0

    goto :goto_1b

    :cond_2e
    const/16 v3, 0x8

    .line 116
    :goto_1b
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2, v4}, Lcom/yelp/android/ev/i;->f(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 117
    invoke-virtual {v9}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->s7()Lcom/yelp/android/iv/a;

    move-result-object v2

    .line 118
    iget-object v3, v1, Lcom/yelp/android/cv/v;->e:Lcom/yelp/android/cv/c;

    .line 119
    invoke-static {v3, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/yelp/android/iv/a;->a:Landroid/widget/TextView;

    invoke-virtual {v9}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->v7()Lcom/yelp/android/hv/a;

    move-result-object v5

    .line 120
    iget-object v5, v5, Lcom/yelp/android/hv/a;->e:Lcom/yelp/android/v8/j;

    .line 121
    invoke-virtual {v5}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yelp/android/xu/a;

    if-eqz v11, :cond_2f

    .line 122
    iget-object v11, v11, Lcom/yelp/android/xu/a;->t:Lcom/yelp/android/cv/v;

    .line 123
    iget-object v11, v11, Lcom/yelp/android/cv/v;->e:Lcom/yelp/android/cv/c;

    if-eqz v11, :cond_2f

    .line 124
    iget-object v11, v11, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    goto :goto_1c

    :cond_2f
    const/4 v11, 0x0

    :goto_1c
    if-eqz v11, :cond_30

    .line 125
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_31

    :cond_30
    const/4 v11, 0x0

    :cond_31
    if-nez v11, :cond_33

    invoke-virtual {v5}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yelp/android/xu/a;

    if-eqz v5, :cond_32

    .line 126
    iget-object v11, v5, Lcom/yelp/android/xu/a;->h:Ljava/lang/String;

    goto :goto_1d

    :cond_32
    const/4 v11, 0x0

    .line 127
    :cond_33
    :goto_1d
    iget-object v5, v9, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->d:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    const/4 v13, 0x0

    invoke-static {v4, v3, v11, v13, v5}, Lcom/yelp/android/ev/i;->b(Landroid/widget/TextView;Lcom/yelp/android/cv/c;Ljava/lang/String;ZLcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    iget-object v2, v2, Lcom/yelp/android/iv/a;->e:Landroid/widget/TextView;

    .line 128
    iget-object v3, v1, Lcom/yelp/android/cv/v;->f:Lcom/yelp/android/cv/c;

    .line 129
    const-string v4, "otBannerUIProperty.iabTitleDescriptionTextProperty"

    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->v7()Lcom/yelp/android/hv/a;

    move-result-object v4

    .line 130
    iget-object v4, v4, Lcom/yelp/android/hv/a;->e:Lcom/yelp/android/v8/j;

    .line 131
    invoke-virtual {v4}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yelp/android/xu/a;

    if-eqz v5, :cond_34

    .line 132
    iget-object v5, v5, Lcom/yelp/android/xu/a;->t:Lcom/yelp/android/cv/v;

    .line 133
    iget-object v5, v5, Lcom/yelp/android/cv/v;->f:Lcom/yelp/android/cv/c;

    if-eqz v5, :cond_34

    .line 134
    iget-object v5, v5, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    goto :goto_1e

    :cond_34
    const/4 v5, 0x0

    :goto_1e
    if-eqz v5, :cond_35

    .line 135
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_36

    :cond_35
    const/4 v5, 0x0

    :cond_36
    if-nez v5, :cond_38

    invoke-virtual {v4}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yelp/android/xu/a;

    if-eqz v4, :cond_37

    .line 136
    iget-object v5, v4, Lcom/yelp/android/xu/a;->h:Ljava/lang/String;

    goto :goto_1f

    :cond_37
    const/4 v5, 0x0

    .line 137
    :cond_38
    :goto_1f
    iget-object v4, v9, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->d:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    const/4 v13, 0x0

    invoke-static {v2, v3, v5, v13, v4}, Lcom/yelp/android/ev/i;->b(Landroid/widget/TextView;Lcom/yelp/android/cv/c;Ljava/lang/String;ZLcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    if-eqz v19, :cond_3a

    if-eqz v20, :cond_3a

    .line 138
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_39

    goto :goto_20

    :cond_39
    const/4 v3, 0x0

    goto :goto_21

    :cond_3a
    :goto_20
    const/16 v3, 0x8

    .line 139
    :goto_21
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->v7()Lcom/yelp/android/hv/a;

    move-result-object v3

    .line 140
    iget-object v3, v3, Lcom/yelp/android/hv/a;->e:Lcom/yelp/android/v8/j;

    .line 141
    invoke-virtual {v3}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yelp/android/xu/a;

    const-string v5, ""

    if-eqz v4, :cond_41

    .line 142
    iget-object v4, v4, Lcom/yelp/android/xu/a;->s:Ljava/lang/String;

    .line 143
    invoke-virtual {v3}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yelp/android/xu/a;

    if-eqz v11, :cond_3b

    .line 144
    iget-object v11, v11, Lcom/yelp/android/xu/a;->s:Ljava/lang/String;

    goto :goto_22

    :cond_3b
    const/4 v11, 0x0

    .line 145
    :goto_22
    const-string v13, ".*\\<[^>]+>.*"

    const/16 v14, 0x20

    invoke-static {v13, v14}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v13

    if-nez v11, :cond_3c

    move-object v11, v5

    :cond_3c
    invoke-virtual {v13, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    move-result v11

    if-eqz v11, :cond_40

    .line 146
    invoke-virtual {v3}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yelp/android/xu/a;

    if-eqz v4, :cond_3d

    .line 147
    iget-object v4, v4, Lcom/yelp/android/xu/a;->s:Ljava/lang/String;

    goto :goto_23

    :cond_3d
    const/4 v4, 0x0

    .line 148
    :goto_23
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    const-string v11, "\\/"

    const-string v13, "/"

    invoke-static {v4, v11, v13}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v11, "["

    const/4 v13, 0x0

    .line 149
    invoke-static {v4, v11, v13}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-nez v11, :cond_3e

    .line 150
    const-string v11, "]"

    .line 151
    invoke-static {v4, v11, v13}, Lcom/yelp/android/ba2/w;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_42

    .line 152
    :cond_3e
    invoke-virtual {v3}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yelp/android/xu/a;

    if-eqz v3, :cond_3f

    :goto_24
    invoke-static {v4}, Lcom/yelp/android/xu/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_25

    :cond_3f
    const/4 v4, 0x0

    goto :goto_25

    :cond_40
    invoke-virtual {v3}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yelp/android/xu/a;

    if-eqz v3, :cond_3f

    goto :goto_24

    :cond_41
    move-object v4, v5

    .line 153
    :cond_42
    :goto_25
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    invoke-virtual {v9}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->s7()Lcom/yelp/android/iv/a;

    move-result-object v2

    iget-object v3, v2, Lcom/yelp/android/iv/a;->u:Landroid/widget/TextView;

    iget-object v4, v2, Lcom/yelp/android/iv/a;->n:Landroid/widget/ImageView;

    .line 155
    iget-object v11, v1, Lcom/yelp/android/cv/v;->m:Lcom/yelp/android/cv/p;

    .line 156
    iget-object v11, v11, Lcom/yelp/android/cv/p;->a:Lcom/yelp/android/cv/c;

    .line 157
    const-string v13, "otBannerUIProperty.vendo\u2026Property.linkTextProperty"

    invoke-static {v11, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    iget-object v13, v1, Lcom/yelp/android/cv/v;->m:Lcom/yelp/android/cv/p;

    .line 159
    const-string v14, "otBannerUIProperty.vendorListLinkProperty"

    invoke-static {v13, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v9, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->d:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-static {v3, v13, v7, v0, v14}, Lcom/yelp/android/ev/i;->d(Landroid/widget/TextView;Lcom/yelp/android/cv/p;Lcom/yelp/android/cv/w;Lcom/yelp/android/xu/a;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 160
    iget-object v13, v11, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 161
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    iget v11, v11, Lcom/yelp/android/cv/c;->f:I

    if-nez v11, :cond_43

    const/4 v11, 0x0

    goto :goto_26

    :cond_43
    const/16 v11, 0x8

    .line 163
    :goto_26
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v2, Lcom/yelp/android/iv/a;->q:Landroid/widget/TextView;

    .line 164
    iget-object v3, v1, Lcom/yelp/android/cv/v;->l:Lcom/yelp/android/cv/p;

    .line 165
    const-string v11, "otBannerUIProperty.policyLinkProperty"

    invoke-static {v3, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v9, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->d:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-static {v2, v3, v7, v0, v11}, Lcom/yelp/android/ev/i;->d(Landroid/widget/TextView;Lcom/yelp/android/cv/p;Lcom/yelp/android/cv/w;Lcom/yelp/android/xu/a;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    invoke-virtual {v3}, Lcom/yelp/android/cv/p;->a()Ljava/lang/String;

    move-result-object v3

    .line 166
    new-instance v11, Lcom/yelp/android/ev/h;

    invoke-direct {v11, v3}, Lcom/yelp/android/ev/h;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v11}, Lcom/yelp/android/p7/w0;->n(Landroid/view/View;Lcom/yelp/android/p7/a;)V

    .line 167
    iget-object v2, v1, Lcom/yelp/android/cv/v;->h:Lcom/yelp/android/cv/h;

    .line 168
    invoke-static {v2, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    iget-object v3, v2, Lcom/yelp/android/cv/h;->d:Ljava/lang/String;

    .line 170
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_44

    const/16 v3, 0x8

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_31

    .line 171
    :cond_44
    iget-object v3, v2, Lcom/yelp/android/cv/h;->c:Ljava/lang/String;

    .line 172
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5e

    .line 173
    iget-object v3, v2, Lcom/yelp/android/cv/h;->f:Lcom/yelp/android/cv/f;

    .line 174
    iget-object v3, v3, Lcom/yelp/android/cv/f;->g:Ljava/lang/String;

    if-eqz v3, :cond_5e

    .line 175
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_45

    goto/16 :goto_30

    .line 176
    :cond_45
    invoke-virtual {v9}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->s7()Lcom/yelp/android/iv/a;

    move-result-object v3

    iget-object v3, v3, Lcom/yelp/android/iv/a;->o:Landroid/widget/Button;

    .line 177
    iget-object v4, v2, Lcom/yelp/android/cv/h;->f:Lcom/yelp/android/cv/f;

    .line 178
    const-string v11, "closeButtonProperty.buttonProperty"

    invoke-static {v4, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    iget-object v13, v4, Lcom/yelp/android/cv/f;->h:Ljava/lang/String;

    .line 180
    invoke-static {v13}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_53

    .line 181
    iget-object v13, v2, Lcom/yelp/android/cv/h;->f:Lcom/yelp/android/cv/f;

    .line 182
    iget-object v13, v13, Lcom/yelp/android/cv/f;->g:Ljava/lang/String;

    .line 183
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v13, 0x0

    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->v7()Lcom/yelp/android/hv/a;

    move-result-object v13

    .line 184
    iget-object v13, v13, Lcom/yelp/android/hv/a;->e:Lcom/yelp/android/v8/j;

    .line 185
    invoke-virtual {v13}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/yelp/android/xu/a;

    if-eqz v14, :cond_46

    .line 186
    iget-object v14, v14, Lcom/yelp/android/xu/a;->t:Lcom/yelp/android/cv/v;

    .line 187
    iget-object v14, v14, Lcom/yelp/android/cv/v;->h:Lcom/yelp/android/cv/h;

    if-eqz v14, :cond_46

    .line 188
    iget-object v14, v14, Lcom/yelp/android/cv/h;->f:Lcom/yelp/android/cv/f;

    if-eqz v14, :cond_46

    .line 189
    iget-object v14, v14, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    goto :goto_27

    :cond_46
    const/4 v14, 0x0

    :goto_27
    if-eqz v14, :cond_47

    .line 190
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_48

    :cond_47
    const/4 v14, 0x0

    :cond_48
    if-nez v14, :cond_49

    invoke-virtual {v13}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/yelp/android/xu/a;

    if-eqz v13, :cond_4a

    .line 191
    iget-object v14, v13, Lcom/yelp/android/xu/a;->i:Ljava/lang/String;

    :cond_49
    move-object/from16 v21, v14

    goto :goto_28

    :cond_4a
    const/16 v21, 0x0

    .line 192
    :goto_28
    invoke-virtual {v9}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->v7()Lcom/yelp/android/hv/a;

    move-result-object v13

    .line 193
    iget-object v13, v13, Lcom/yelp/android/hv/a;->e:Lcom/yelp/android/v8/j;

    .line 194
    invoke-virtual {v13}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/yelp/android/xu/a;

    if-eqz v14, :cond_4b

    .line 195
    iget-object v14, v14, Lcom/yelp/android/xu/a;->t:Lcom/yelp/android/cv/v;

    .line 196
    iget-object v14, v14, Lcom/yelp/android/cv/v;->h:Lcom/yelp/android/cv/h;

    if-eqz v14, :cond_4b

    .line 197
    iget-object v14, v14, Lcom/yelp/android/cv/h;->f:Lcom/yelp/android/cv/f;

    if-eqz v14, :cond_4b

    .line 198
    iget-object v14, v14, Lcom/yelp/android/cv/f;->c:Ljava/lang/String;

    goto :goto_29

    :cond_4b
    const/4 v14, 0x0

    :goto_29
    if-eqz v14, :cond_4c

    .line 199
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_4d

    :cond_4c
    const/4 v14, 0x0

    :cond_4d
    if-nez v14, :cond_51

    invoke-virtual {v13}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/yelp/android/xu/a;

    if-eqz v14, :cond_4e

    .line 200
    iget-object v14, v14, Lcom/yelp/android/xu/a;->t:Lcom/yelp/android/cv/v;

    .line 201
    iget-object v14, v14, Lcom/yelp/android/cv/v;->h:Lcom/yelp/android/cv/h;

    if-eqz v14, :cond_4e

    .line 202
    iget-object v14, v14, Lcom/yelp/android/cv/h;->a:Ljava/lang/String;

    goto :goto_2a

    :cond_4e
    const/4 v14, 0x0

    :goto_2a
    if-eqz v14, :cond_4f

    .line 203
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_50

    :cond_4f
    const/4 v14, 0x0

    :cond_50
    if-nez v14, :cond_51

    invoke-virtual {v13}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/yelp/android/xu/a;

    if-eqz v13, :cond_52

    .line 204
    iget-object v14, v13, Lcom/yelp/android/xu/a;->j:Ljava/lang/String;

    :cond_51
    move-object/from16 v22, v14

    goto :goto_2b

    :cond_52
    const/16 v22, 0x0

    .line 205
    :goto_2b
    iget-object v13, v4, Lcom/yelp/android/cv/f;->d:Ljava/lang/String;

    .line 206
    iget-object v14, v9, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->d:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    invoke-static/range {v19 .. v24}, Lcom/yelp/android/ev/a;->a(Landroid/widget/Button;Lcom/yelp/android/cv/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 207
    :cond_53
    invoke-virtual {v9}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->s7()Lcom/yelp/android/iv/a;

    move-result-object v3

    iget-object v3, v3, Lcom/yelp/android/iv/a;->p:Landroid/widget/TextView;

    .line 208
    iget-object v4, v2, Lcom/yelp/android/cv/h;->f:Lcom/yelp/android/cv/f;

    .line 209
    invoke-static {v4, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    iget-object v4, v4, Lcom/yelp/android/cv/f;->h:Ljava/lang/String;

    .line 211
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5f

    .line 212
    iget-object v2, v2, Lcom/yelp/android/cv/h;->f:Lcom/yelp/android/cv/f;

    .line 213
    iget-object v2, v2, Lcom/yelp/android/cv/f;->g:Ljava/lang/String;

    .line 214
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->v7()Lcom/yelp/android/hv/a;

    move-result-object v2

    .line 215
    iget-object v2, v2, Lcom/yelp/android/hv/a;->e:Lcom/yelp/android/v8/j;

    .line 216
    invoke-virtual {v2}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yelp/android/xu/a;

    if-eqz v4, :cond_54

    .line 217
    iget-object v4, v4, Lcom/yelp/android/xu/a;->u:Lcom/yelp/android/cv/w;

    if-eqz v4, :cond_54

    .line 218
    iget-object v4, v4, Lcom/yelp/android/cv/w;->b:Ljava/lang/String;

    goto :goto_2c

    :cond_54
    const/4 v4, 0x0

    :goto_2c
    if-eqz v4, :cond_55

    .line 219
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_56

    :cond_55
    const/4 v4, 0x0

    :cond_56
    if-nez v4, :cond_5b

    invoke-virtual {v2}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yelp/android/xu/a;

    if-eqz v4, :cond_57

    .line 220
    iget-object v4, v4, Lcom/yelp/android/xu/a;->t:Lcom/yelp/android/cv/v;

    .line 221
    iget-object v4, v4, Lcom/yelp/android/cv/v;->h:Lcom/yelp/android/cv/h;

    if-eqz v4, :cond_57

    .line 222
    iget-object v4, v4, Lcom/yelp/android/cv/h;->a:Ljava/lang/String;

    goto :goto_2d

    :cond_57
    const/4 v4, 0x0

    :goto_2d
    if-eqz v4, :cond_58

    .line 223
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_59

    :cond_58
    const/4 v4, 0x0

    :cond_59
    if-nez v4, :cond_5b

    invoke-virtual {v2}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yelp/android/xu/a;

    if-eqz v2, :cond_5a

    .line 224
    iget-object v4, v2, Lcom/yelp/android/xu/a;->h:Ljava/lang/String;

    goto :goto_2e

    :cond_5a
    const/4 v4, 0x0

    :cond_5b
    :goto_2e
    if-eqz v4, :cond_5d

    .line 225
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5c

    goto :goto_2f

    :cond_5c
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5d
    :goto_2f
    const/4 v13, 0x0

    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3, v7}, Lcom/yelp/android/ev/i;->e(Landroid/widget/TextView;Lcom/yelp/android/cv/w;)V

    goto :goto_31

    :cond_5e
    :goto_30
    const/4 v13, 0x0

    .line 226
    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    .line 227
    iget-object v2, v2, Lcom/yelp/android/cv/h;->b:Ljava/lang/String;

    .line 228
    invoke-virtual {v4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 229
    :cond_5f
    :goto_31
    invoke-virtual {v9}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->s7()Lcom/yelp/android/iv/a;

    move-result-object v2

    .line 230
    iget-object v3, v1, Lcom/yelp/android/cv/v;->g:Lcom/yelp/android/cv/c;

    .line 231
    const-string v4, "otBannerUIProperty.summa\u2026alDescriptionTextProperty"

    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v2, Lcom/yelp/android/iv/a;->d:Landroid/widget/TextView;

    invoke-virtual {v9}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->v7()Lcom/yelp/android/hv/a;

    move-result-object v13

    invoke-virtual {v13}, Lcom/yelp/android/hv/a;->m()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v9, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->d:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    const/4 v15, 0x0

    invoke-static {v11, v3, v13, v15, v14}, Lcom/yelp/android/ev/i;->b(Landroid/widget/TextView;Lcom/yelp/android/cv/c;Ljava/lang/String;ZLcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    iget-object v11, v2, Lcom/yelp/android/iv/a;->b:Landroid/widget/TextView;

    invoke-virtual {v9}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->v7()Lcom/yelp/android/hv/a;

    move-result-object v13

    invoke-virtual {v13}, Lcom/yelp/android/hv/a;->m()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v9, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->d:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-static {v11, v3, v13, v15, v14}, Lcom/yelp/android/ev/i;->b(Landroid/widget/TextView;Lcom/yelp/android/cv/c;Ljava/lang/String;ZLcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    iget-object v13, v2, Lcom/yelp/android/iv/a;->c:Landroid/widget/TextView;

    invoke-virtual {v9}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->v7()Lcom/yelp/android/hv/a;

    move-result-object v14

    invoke-virtual {v14}, Lcom/yelp/android/hv/a;->m()Ljava/lang/String;

    move-result-object v14

    iget-object v10, v9, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->d:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-static {v13, v3, v14, v15, v10}, Lcom/yelp/android/ev/i;->b(Landroid/widget/TextView;Lcom/yelp/android/cv/c;Ljava/lang/String;ZLcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 232
    iget-object v3, v0, Lcom/yelp/android/xu/a;->o:Ljava/lang/String;

    .line 233
    iget-object v10, v1, Lcom/yelp/android/cv/v;->g:Lcom/yelp/android/cv/c;

    .line 234
    invoke-static {v10, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    iget-object v4, v10, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 236
    invoke-virtual {v10}, Lcom/yelp/android/cv/c;->j()Z

    move-result v14

    if-eqz v14, :cond_67

    .line 237
    iget-object v10, v10, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    if-eqz v10, :cond_67

    .line 238
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_60

    goto :goto_34

    .line 239
    :cond_60
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v14, -0x2ddeae04

    if-eq v10, v14, :cond_64

    const v2, -0x109e9760

    if-eq v10, v2, :cond_63

    const v2, 0x3f9e49fc

    if-eq v10, v2, :cond_61

    goto :goto_32

    :cond_61
    const-string v2, "AfterDPD"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_62

    goto :goto_32

    :cond_62
    move-object v11, v13

    goto :goto_33

    :cond_63
    const-string v2, "AfterDescription"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_66

    goto :goto_32

    :cond_64
    const-string v10, "AfterTitle"

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_65

    iget-object v11, v2, Lcom/yelp/android/iv/a;->d:Landroid/widget/TextView;

    goto :goto_33

    :cond_65
    :goto_32
    const/4 v11, 0x0

    :cond_66
    :goto_33
    if-eqz v11, :cond_67

    const/4 v13, 0x0

    .line 240
    invoke-virtual {v11, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v11, v4}, Lcom/yelp/android/ev/i;->f(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 241
    :cond_67
    :goto_34
    invoke-virtual {v9}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->s7()Lcom/yelp/android/iv/a;

    move-result-object v2

    iget-object v2, v2, Lcom/yelp/android/iv/a;->h:Landroid/widget/ImageView;

    invoke-virtual {v9}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->v7()Lcom/yelp/android/hv/a;

    move-result-object v3

    .line 242
    iget-object v3, v3, Lcom/yelp/android/hv/a;->e:Lcom/yelp/android/v8/j;

    .line 243
    invoke-virtual {v3}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yelp/android/xu/a;

    if-eqz v3, :cond_68

    .line 244
    iget-object v3, v3, Lcom/yelp/android/xu/a;->t:Lcom/yelp/android/cv/v;

    .line 245
    iget-object v3, v3, Lcom/yelp/android/cv/v;->b:Ljava/lang/String;

    goto :goto_35

    :cond_68
    const/4 v3, 0x0

    .line 246
    :goto_35
    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_69

    const/4 v3, 0x0

    goto :goto_36

    :cond_69
    const/16 v3, 0x8

    .line 247
    :goto_36
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 248
    iget-object v3, v1, Lcom/yelp/android/cv/v;->b:Ljava/lang/String;

    .line 249
    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6c

    .line 250
    iget-object v3, v1, Lcom/yelp/android/cv/v;->n:Lcom/yelp/android/cv/q;

    .line 251
    const-string v4, "otBannerUIProperty.logoProperty"

    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/yelp/android/cv/q;->d()Z

    move-result v4

    if-eqz v4, :cond_75

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    .line 252
    const-string v10, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    const/4 v13, 0x0

    invoke-virtual {v4, v10, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v11

    .line 253
    invoke-virtual {v4, v10, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v10

    .line 254
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v13, "OT_ENABLE_MULTI_PROFILE"

    .line 255
    invoke-static {v12, v10, v13}, Lcom/yelp/android/ny/a;->a(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_6a

    .line 256
    const-string v10, "OT_ACTIVE_PROFILE_ID"

    invoke-interface {v11, v10, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v10, Lcom/yelp/android/su/g;

    invoke-direct {v10, v4, v11, v5}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v13, 0x1

    goto :goto_37

    :cond_6a
    const/4 v10, 0x0

    const/4 v13, 0x0

    :goto_37
    if-eqz v13, :cond_6b

    move-object v11, v10

    .line 257
    :cond_6b
    const-string v4, "OTT_LOAD_OFFLINE_DATA"

    const/4 v13, 0x0

    invoke-interface {v11, v4, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_6d

    .line 258
    iget-object v3, v9, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->d:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    if-eqz v3, :cond_6c

    invoke-virtual {v3}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getBannerLogo()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_6c

    iget-object v3, v9, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->d:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getBannerLogo()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6c
    :goto_38
    const/16 v3, 0x8

    goto/16 :goto_3d

    :cond_6d
    invoke-virtual {v3}, Lcom/yelp/android/cv/q;->b()Ljava/lang/String;

    move-result-object v3

    .line 259
    new-instance v4, Lcom/yelp/android/ev/b;

    invoke-direct {v4, v3}, Lcom/yelp/android/ev/b;-><init>(Ljava/lang/String;)V

    .line 260
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lcom/yelp/android/jj/n;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    sget-object v10, Lcom/yelp/android/qj/m;->a:[C

    .line 262
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v10

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v11

    if-ne v10, v11, :cond_6e

    const/4 v14, 0x1

    goto :goto_39

    :cond_6e
    move v14, v13

    :goto_39
    if-nez v14, :cond_6f

    .line 263
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/yelp/android/jj/n;->c(Landroid/content/Context;)Lcom/yelp/android/oi/e;

    move-result-object v5

    goto/16 :goto_3c

    .line 264
    :cond_6f
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const-string v11, "Unable to obtain a request manager for a view without a Context"

    .line 265
    invoke-static {v10, v11}, Lcom/yelp/android/qj/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Lcom/yelp/android/jj/n;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v10

    if-nez v10, :cond_70

    .line 267
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/yelp/android/jj/n;->c(Landroid/content/Context;)Lcom/yelp/android/oi/e;

    move-result-object v5

    goto :goto_3c

    .line 268
    :cond_70
    instance-of v11, v10, Landroidx/fragment/app/FragmentActivity;

    if-eqz v11, :cond_74

    .line 269
    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    .line 270
    iget-object v11, v5, Lcom/yelp/android/jj/n;->c:Lcom/yelp/android/u1/a;

    invoke-virtual {v11}, Lcom/yelp/android/u1/u0;->clear()V

    .line 271
    invoke-virtual {v10}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v12

    .line 272
    iget-object v12, v12, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/n;

    .line 273
    invoke-virtual {v12}, Landroidx/fragment/app/n;->f()Ljava/util/List;

    move-result-object v12

    .line 274
    check-cast v12, Ljava/util/List;

    invoke-static {v12, v11}, Lcom/yelp/android/jj/n;->b(Ljava/util/List;Ljava/util/Map;)V

    const v12, 0x1020002

    .line 275
    invoke-virtual {v10, v12}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v12

    move-object v14, v2

    const/4 v15, 0x0

    .line 276
    :goto_3a
    invoke-virtual {v14, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_72

    .line 277
    invoke-virtual {v11, v14}, Lcom/yelp/android/u1/u0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/fragment/app/Fragment;

    if-eqz v15, :cond_71

    goto :goto_3b

    .line 278
    :cond_71
    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    instance-of v13, v13, Landroid/view/View;

    if-eqz v13, :cond_72

    .line 279
    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Landroid/view/View;

    const/4 v13, 0x0

    goto :goto_3a

    .line 280
    :cond_72
    :goto_3b
    invoke-virtual {v11}, Lcom/yelp/android/u1/u0;->clear()V

    if-eqz v15, :cond_73

    .line 281
    invoke-virtual {v5, v15}, Lcom/yelp/android/jj/n;->d(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/oi/e;

    move-result-object v5

    goto :goto_3c

    :cond_73
    invoke-virtual {v5, v10}, Lcom/yelp/android/jj/n;->e(Landroidx/fragment/app/FragmentActivity;)Lcom/yelp/android/oi/e;

    move-result-object v5

    goto :goto_3c

    .line 282
    :cond_74
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/yelp/android/jj/n;->c(Landroid/content/Context;)Lcom/yelp/android/oi/e;

    move-result-object v5

    .line 283
    :goto_3c
    invoke-virtual {v5, v3}, Lcom/yelp/android/oi/e;->n(Ljava/lang/String;)Lcom/yelp/android/oi/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yelp/android/mj/a;->i()Lcom/yelp/android/mj/a;

    move-result-object v3

    check-cast v3, Lcom/yelp/android/oi/d;

    const v5, 0x7f080a62

    invoke-virtual {v3, v5}, Lcom/yelp/android/mj/a;->h(I)Lcom/yelp/android/mj/a;

    move-result-object v3

    check-cast v3, Lcom/yelp/android/oi/d;

    invoke-virtual {v3, v4}, Lcom/yelp/android/oi/d;->K(Lcom/yelp/android/mj/e;)Lcom/yelp/android/oi/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yelp/android/mj/a;->z()Lcom/yelp/android/mj/a;

    move-result-object v3

    check-cast v3, Lcom/yelp/android/oi/d;

    invoke-virtual {v3, v2}, Lcom/yelp/android/oi/d;->I(Landroid/widget/ImageView;)V

    goto/16 :goto_38

    .line 284
    :cond_75
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v4, -0x2

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 285
    :goto_3d
    invoke-virtual {v9}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->s7()Lcom/yelp/android/iv/a;

    move-result-object v2

    iget-object v10, v2, Lcom/yelp/android/iv/a;->k:Landroid/widget/Button;

    .line 286
    iget-object v11, v1, Lcom/yelp/android/cv/v;->i:Lcom/yelp/android/cv/f;

    .line 287
    const-string v4, "otBannerUIProperty.acceptAllButtonProperty"

    invoke-static {v11, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    iget-object v4, v0, Lcom/yelp/android/xu/a;->a:Ljava/lang/String;

    .line 289
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 290
    iget-boolean v5, v0, Lcom/yelp/android/xu/a;->m:Z

    if-eqz v5, :cond_77

    if-eqz v6, :cond_77

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_76

    goto :goto_3e

    :cond_76
    const/4 v13, 0x0

    goto :goto_3f

    :cond_77
    :goto_3e
    move v13, v3

    .line 291
    :goto_3f
    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->v7()Lcom/yelp/android/hv/a;

    move-result-object v5

    .line 292
    iget-object v5, v5, Lcom/yelp/android/hv/a;->e:Lcom/yelp/android/v8/j;

    .line 293
    invoke-virtual {v5}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yelp/android/xu/a;

    if-eqz v6, :cond_78

    .line 294
    iget-object v6, v6, Lcom/yelp/android/xu/a;->t:Lcom/yelp/android/cv/v;

    .line 295
    iget-object v6, v6, Lcom/yelp/android/cv/v;->i:Lcom/yelp/android/cv/f;

    if-eqz v6, :cond_78

    .line 296
    iget-object v6, v6, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    goto :goto_40

    :cond_78
    const/4 v6, 0x0

    :goto_40
    if-eqz v6, :cond_79

    .line 297
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_7a

    :cond_79
    const/4 v6, 0x0

    :cond_7a
    if-nez v6, :cond_7b

    invoke-virtual {v5}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yelp/android/xu/a;

    if-eqz v5, :cond_7c

    .line 298
    iget-object v6, v5, Lcom/yelp/android/xu/a;->i:Ljava/lang/String;

    :cond_7b
    move-object v12, v6

    goto :goto_41

    :cond_7c
    const/4 v12, 0x0

    .line 299
    :goto_41
    invoke-virtual {v9}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->v7()Lcom/yelp/android/hv/a;

    move-result-object v5

    .line 300
    iget-object v5, v5, Lcom/yelp/android/hv/a;->e:Lcom/yelp/android/v8/j;

    .line 301
    invoke-virtual {v5}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yelp/android/xu/a;

    if-eqz v6, :cond_7d

    .line 302
    iget-object v6, v6, Lcom/yelp/android/xu/a;->t:Lcom/yelp/android/cv/v;

    .line 303
    iget-object v6, v6, Lcom/yelp/android/cv/v;->i:Lcom/yelp/android/cv/f;

    if-eqz v6, :cond_7d

    .line 304
    invoke-virtual {v6}, Lcom/yelp/android/cv/f;->c()Ljava/lang/String;

    move-result-object v6

    goto :goto_42

    :cond_7d
    const/4 v6, 0x0

    :goto_42
    if-eqz v6, :cond_7e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_7f

    :cond_7e
    const/4 v6, 0x0

    :cond_7f
    if-nez v6, :cond_80

    invoke-virtual {v5}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yelp/android/xu/a;

    if-eqz v5, :cond_81

    .line 305
    iget-object v6, v5, Lcom/yelp/android/xu/a;->j:Ljava/lang/String;

    :cond_80
    move-object v13, v6

    goto :goto_43

    :cond_81
    const/4 v13, 0x0

    .line 306
    :goto_43
    iget-object v14, v11, Lcom/yelp/android/cv/f;->d:Ljava/lang/String;

    .line 307
    iget-object v15, v9, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->d:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-static/range {v10 .. v15}, Lcom/yelp/android/ev/a;->a(Landroid/widget/Button;Lcom/yelp/android/cv/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    iget-object v2, v2, Lcom/yelp/android/iv/a;->l:Landroid/widget/Button;

    .line 308
    iget-object v5, v1, Lcom/yelp/android/cv/v;->j:Lcom/yelp/android/cv/f;

    .line 309
    const-string v6, "otBannerUIProperty.rejectAllButtonProperty"

    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    iget-boolean v6, v0, Lcom/yelp/android/xu/a;->c:Z

    if-eqz v6, :cond_82

    const/4 v13, 0x0

    goto :goto_44

    :cond_82
    move v13, v3

    .line 311
    :goto_44
    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    .line 312
    iget-object v0, v0, Lcom/yelp/android/xu/a;->d:Ljava/lang/String;

    .line 313
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->v7()Lcom/yelp/android/hv/a;

    move-result-object v0

    .line 314
    iget-object v0, v0, Lcom/yelp/android/hv/a;->e:Lcom/yelp/android/v8/j;

    .line 315
    invoke-virtual {v0}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yelp/android/xu/a;

    if-eqz v6, :cond_83

    .line 316
    iget-object v6, v6, Lcom/yelp/android/xu/a;->t:Lcom/yelp/android/cv/v;

    .line 317
    iget-object v6, v6, Lcom/yelp/android/cv/v;->j:Lcom/yelp/android/cv/f;

    if-eqz v6, :cond_83

    .line 318
    iget-object v6, v6, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    goto :goto_45

    :cond_83
    const/4 v6, 0x0

    :goto_45
    if-eqz v6, :cond_84

    .line 319
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_85

    :cond_84
    const/4 v6, 0x0

    :cond_85
    if-nez v6, :cond_86

    invoke-virtual {v0}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yelp/android/xu/a;

    if-eqz v0, :cond_87

    .line 320
    iget-object v6, v0, Lcom/yelp/android/xu/a;->i:Ljava/lang/String;

    :cond_86
    move-object/from16 v21, v6

    goto :goto_46

    :cond_87
    const/16 v21, 0x0

    .line 321
    :goto_46
    invoke-virtual {v9}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->v7()Lcom/yelp/android/hv/a;

    move-result-object v0

    .line 322
    iget-object v0, v0, Lcom/yelp/android/hv/a;->e:Lcom/yelp/android/v8/j;

    .line 323
    invoke-virtual {v0}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yelp/android/xu/a;

    if-eqz v6, :cond_88

    .line 324
    iget-object v6, v6, Lcom/yelp/android/xu/a;->t:Lcom/yelp/android/cv/v;

    .line 325
    iget-object v6, v6, Lcom/yelp/android/cv/v;->j:Lcom/yelp/android/cv/f;

    if-eqz v6, :cond_88

    .line 326
    invoke-virtual {v6}, Lcom/yelp/android/cv/f;->c()Ljava/lang/String;

    move-result-object v6

    goto :goto_47

    :cond_88
    const/4 v6, 0x0

    :goto_47
    if-eqz v6, :cond_89

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_8a

    :cond_89
    const/4 v6, 0x0

    :cond_8a
    if-nez v6, :cond_8b

    invoke-virtual {v0}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yelp/android/xu/a;

    if-eqz v0, :cond_8c

    .line 327
    iget-object v6, v0, Lcom/yelp/android/xu/a;->j:Ljava/lang/String;

    :cond_8b
    move-object/from16 v22, v6

    goto :goto_48

    :cond_8c
    const/16 v22, 0x0

    .line 328
    :goto_48
    iget-object v0, v5, Lcom/yelp/android/cv/f;->d:Ljava/lang/String;

    .line 329
    iget-object v6, v9, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->d:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    move-object/from16 v23, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v24, v6

    invoke-static/range {v19 .. v24}, Lcom/yelp/android/ev/a;->a(Landroid/widget/Button;Lcom/yelp/android/cv/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 330
    invoke-virtual {v9}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->s7()Lcom/yelp/android/iv/a;

    move-result-object v0

    .line 331
    iget-object v11, v1, Lcom/yelp/android/cv/v;->k:Lcom/yelp/android/cv/f;

    .line 332
    const-string v1, "otBannerUIProperty.showPreferencesButtonProperty"

    invoke-static {v11, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v0, Lcom/yelp/android/iv/a;->s:Landroid/widget/Button;

    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v18, :cond_8d

    if-nez v17, :cond_8d

    const/4 v13, 0x0

    goto :goto_49

    :cond_8d
    move v13, v3

    :goto_49
    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->v7()Lcom/yelp/android/hv/a;

    move-result-object v1

    .line 333
    iget-object v1, v1, Lcom/yelp/android/hv/a;->e:Lcom/yelp/android/v8/j;

    .line 334
    invoke-virtual {v1}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yelp/android/xu/a;

    if-eqz v2, :cond_8e

    .line 335
    iget-object v2, v2, Lcom/yelp/android/xu/a;->t:Lcom/yelp/android/cv/v;

    .line 336
    iget-object v2, v2, Lcom/yelp/android/cv/v;->k:Lcom/yelp/android/cv/f;

    if-eqz v2, :cond_8e

    .line 337
    iget-object v2, v2, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    goto :goto_4a

    :cond_8e
    const/4 v2, 0x0

    :goto_4a
    if-eqz v2, :cond_8f

    .line 338
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_90

    :cond_8f
    const/4 v2, 0x0

    :cond_90
    if-nez v2, :cond_91

    invoke-virtual {v1}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yelp/android/xu/a;

    if-eqz v1, :cond_92

    .line 339
    iget-object v2, v1, Lcom/yelp/android/xu/a;->f:Ljava/lang/String;

    :cond_91
    move-object v12, v2

    goto :goto_4b

    :cond_92
    const/4 v12, 0x0

    .line 340
    :goto_4b
    invoke-virtual {v9}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->v7()Lcom/yelp/android/hv/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yelp/android/hv/a;->n()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->v7()Lcom/yelp/android/hv/a;

    move-result-object v1

    .line 341
    iget-object v1, v1, Lcom/yelp/android/hv/a;->e:Lcom/yelp/android/v8/j;

    .line 342
    invoke-virtual {v1}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yelp/android/xu/a;

    if-eqz v2, :cond_93

    .line 343
    iget-object v2, v2, Lcom/yelp/android/xu/a;->t:Lcom/yelp/android/cv/v;

    .line 344
    iget-object v2, v2, Lcom/yelp/android/cv/v;->k:Lcom/yelp/android/cv/f;

    if-eqz v2, :cond_93

    .line 345
    iget-object v2, v2, Lcom/yelp/android/cv/f;->d:Ljava/lang/String;

    goto :goto_4c

    :cond_93
    const/4 v2, 0x0

    :goto_4c
    if-eqz v2, :cond_94

    .line 346
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_95

    :cond_94
    const/4 v2, 0x0

    :cond_95
    if-nez v2, :cond_97

    invoke-virtual {v1}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yelp/android/xu/a;

    if-eqz v1, :cond_96

    .line 347
    iget-object v1, v1, Lcom/yelp/android/xu/a;->g:Ljava/lang/String;

    move-object v14, v1

    goto :goto_4d

    :cond_96
    const/4 v14, 0x0

    goto :goto_4d

    :cond_97
    move-object v14, v2

    .line 348
    :goto_4d
    iget-object v15, v9, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->d:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-static/range {v10 .. v15}, Lcom/yelp/android/ev/a;->a(Landroid/widget/Button;Lcom/yelp/android/cv/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    iget-object v0, v0, Lcom/yelp/android/iv/a;->r:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v18, :cond_98

    if-eqz v17, :cond_98

    const/4 v13, 0x0

    goto :goto_4e

    :cond_98
    move v13, v3

    :goto_4e
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->v7()Lcom/yelp/android/hv/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yelp/android/hv/a;->n()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v9, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->d:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 349
    iget-object v3, v11, Lcom/yelp/android/cv/f;->a:Lcom/yelp/android/cv/m;

    .line 350
    invoke-static {v0, v3, v2}, Lcom/yelp/android/ev/i;->c(Landroid/widget/TextView;Lcom/yelp/android/cv/m;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 351
    iget-object v2, v3, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    if-eqz v2, :cond_9a

    .line 352
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_99

    goto :goto_4f

    .line 353
    :cond_99
    iget-object v2, v3, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 354
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_9a
    :goto_4f
    if-eqz v1, :cond_9c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_9b

    goto :goto_50

    :cond_9b
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9c
    :goto_50
    invoke-static {v0, v7}, Lcom/yelp/android/ev/i;->e(Landroid/widget/TextView;Lcom/yelp/android/cv/w;)V

    return-void
.end method
