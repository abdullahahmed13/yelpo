.class public final Lcom/yelp/android/projectsurvey/messagethebusiness/MessageTheBusinessFragment$b;
.super Lcom/yelp/android/su0/c$c;
.source "MessageTheBusinessFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/projectsurvey/messagethebusiness/MessageTheBusinessFragment;->loadDraft(Lcom/yelp/android/projectsurvey/messagethebusiness/g$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/projectsurvey/messagethebusiness/MessageTheBusinessFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/projectsurvey/messagethebusiness/MessageTheBusinessFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/projectsurvey/messagethebusiness/MessageTheBusinessFragment$b;->a:Lcom/yelp/android/projectsurvey/messagethebusiness/MessageTheBusinessFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    const-string v0, "null cannot be cast to non-null type com.yelp.android.database.adapters.business.messaging.MessageTheBusinessDraft"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/iu0/e;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/messagethebusiness/MessageTheBusinessFragment$b;->a:Lcom/yelp/android/projectsurvey/messagethebusiness/MessageTheBusinessFragment;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/projectsurvey/messagethebusiness/MessageTheBusinessFragment;->y:Lcom/yelp/android/v62/p;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/yelp/android/projectsurvey/messagethebusiness/MessageTheBusinessFragment$d;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/projectsurvey/messagethebusiness/MessageTheBusinessFragment;->U7()Landroid/widget/EditText;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object p1, p1, Lcom/yelp/android/iu0/e;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v2, p1}, Lcom/yelp/android/util/StringUtils;->C(Landroid/text/TextWatcher;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->Q7()Lcom/yelp/android/iz/g;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/yelp/android/projectsurvey/messagethebusiness/a$a;

    .line 32
    .line 33
    const-string v2, "getMessage(...)"

    .line 34
    .line 35
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, p1}, Lcom/yelp/android/projectsurvey/messagethebusiness/a$a;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
