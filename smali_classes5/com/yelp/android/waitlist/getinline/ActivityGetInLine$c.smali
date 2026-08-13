.class public final Lcom/yelp/android/waitlist/getinline/ActivityGetInLine$c;
.super Landroidx/fragment/app/FragmentManager$m;
.source "ActivityGetInLine.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/waitlist/getinline/ActivityGetInLine;->showCompareWaitlistDialog(Lcom/yelp/android/waitlist/getinline/h$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/fragment/app/Fragment;

.field public final synthetic b:Lcom/yelp/android/waitlist/getinline/ActivityGetInLine;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/yelp/android/waitlist/getinline/ActivityGetInLine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/waitlist/getinline/ActivityGetInLine$c;->a:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/waitlist/getinline/ActivityGetInLine$c;->b:Lcom/yelp/android/waitlist/getinline/ActivityGetInLine;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/fragment/app/FragmentManager$m;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    .line 1
    const-string p2, "f"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/yelp/android/waitlist/getinline/ActivityGetInLine$c;->a:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    if-ne p1, p2, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/waitlist/getinline/ActivityGetInLine$c;->b:Lcom/yelp/android/waitlist/getinline/ActivityGetInLine;

    .line 11
    .line 12
    iget-boolean p2, p1, Lcom/yelp/android/waitlist/getinline/ActivityGetInLine;->o:Z

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
