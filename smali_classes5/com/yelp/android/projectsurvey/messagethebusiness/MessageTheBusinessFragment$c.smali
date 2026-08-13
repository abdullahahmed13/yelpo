.class public final Lcom/yelp/android/projectsurvey/messagethebusiness/MessageTheBusinessFragment$c;
.super Lcom/yelp/android/su0/c$c;
.source "MessageTheBusinessFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/projectsurvey/messagethebusiness/MessageTheBusinessFragment;->saveDraft(Lcom/yelp/android/projectsurvey/messagethebusiness/g$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/projectsurvey/messagethebusiness/g$f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/projectsurvey/messagethebusiness/g$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/projectsurvey/messagethebusiness/MessageTheBusinessFragment$c;->a:Lcom/yelp/android/projectsurvey/messagethebusiness/g$f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/projectsurvey/messagethebusiness/MessageTheBusinessFragment$c;->a:Lcom/yelp/android/projectsurvey/messagethebusiness/g$f;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/projectsurvey/messagethebusiness/g$f;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    const p1, 0x7f1316a2

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p1, v0}, Lcom/yelp/android/d12/e2;->e(II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
