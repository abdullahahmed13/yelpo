.class public final Lcom/yelp/android/waitlist/getinline/ActivityGetInLine$d;
.super Ljava/lang/Object;
.source "ActivityGetInLine.kt"

# interfaces
.implements Lcom/yelp/android/support/waitlist/WaitlistCompareDialog$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/waitlist/getinline/ActivityGetInLine;->showCompareWaitlistDialog(Lcom/yelp/android/waitlist/getinline/h$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/waitlist/getinline/ActivityGetInLine;


# direct methods
.method public constructor <init>(Lcom/yelp/android/waitlist/getinline/ActivityGetInLine;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/waitlist/getinline/ActivityGetInLine$d;->a:Lcom/yelp/android/waitlist/getinline/ActivityGetInLine;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final C0(I)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object v0, p0, Lcom/yelp/android/waitlist/getinline/ActivityGetInLine$d;->a:Lcom/yelp/android/waitlist/getinline/ActivityGetInLine;

    .line 3
    .line 4
    iput-boolean p1, v0, Lcom/yelp/android/waitlist/getinline/ActivityGetInLine;->o:Z

    .line 5
    .line 6
    sget-object p1, Lcom/yelp/android/waitlist/getinline/a$b;->a:Lcom/yelp/android/waitlist/getinline/a$b;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->J7(Lcom/yelp/android/jz/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
