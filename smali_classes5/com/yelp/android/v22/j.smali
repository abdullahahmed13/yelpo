.class public final synthetic Lcom/yelp/android/v22/j;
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
    iput-object p1, p0, Lcom/yelp/android/v22/j;->a:Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomePassportViewHolder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/yelp/android/v22/j;->a:Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomePassportViewHolder;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->w()Lcom/yelp/android/iz/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/yelp/android/waitlist/waitlisthome/a$e;

    .line 8
    .line 9
    iget-object v2, p1, Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomePassportViewHolder;->g:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-object v4, p1, Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomePassportViewHolder;->h:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    iget v3, p1, Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomePassportViewHolder;->k:I

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomePassportViewHolder;->j:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v1, v2, v4, v3, p1}, Lcom/yelp/android/waitlist/waitlisthome/a$e;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string p1, "bizName"

    .line 30
    .line 31
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v3

    .line 35
    :cond_1
    const-string p1, "businessId"

    .line 36
    .line 37
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v3
.end method
