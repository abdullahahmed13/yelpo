.class public final synthetic Lcom/yelp/android/qe1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/dialogs/flagging/FlagsDialog$c;
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/qe1/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qe1/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/onboarding/ui/locationpage/LocationPageFragment;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/se1/a$a;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/yelp/android/se1/a$a;-><init>(Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qe1/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/waitlist/getinline/b;

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/waitlist/getinline/GetInLineType;->REFRESH:Lcom/yelp/android/waitlist/getinline/GetInLineType;

    .line 6
    .line 7
    iput-object v1, v0, Lcom/yelp/android/waitlist/getinline/b;->E:Lcom/yelp/android/waitlist/getinline/GetInLineType;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/waitlist/getinline/b;->T()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
