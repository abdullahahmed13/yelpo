.class public final Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionFragment$a;
.super Lcom/yelp/android/g/d0;
.source "CommunityQAAskQuestionFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionFragment$a;->a:Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/g/d0;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/yelp/android/g/d0;->setEnabled(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionFragment$a;->a:Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionFragment;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->o:Lcom/yelp/android/iz/k;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/a$a;->a:Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/a$a;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
