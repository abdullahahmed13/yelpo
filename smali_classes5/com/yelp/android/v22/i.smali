.class public final synthetic Lcom/yelp/android/v22/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomePassportViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomePassportViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/v22/i;->a:Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomePassportViewHolder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/v22/i;->a:Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomePassportViewHolder;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->w()Lcom/yelp/android/iz/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/yelp/android/waitlist/waitlisthome/a$c;

    .line 8
    .line 9
    iget-object v2, p1, Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomePassportViewHolder;->g:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomePassportViewHolder;->j:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/waitlist/waitlisthome/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p1, "businessId"

    .line 23
    .line 24
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    throw p1
.end method
