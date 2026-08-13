.class public final Lcom/yelp/android/support/waitlist/a$b;
.super Ljava/lang/Object;
.source "NotifyMeDateTimePickerPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/support/waitlist/a;->I()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/support/waitlist/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/support/waitlist/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/support/waitlist/a$b;->a:Lcom/yelp/android/support/waitlist/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "error"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "Failed to load notify me checkout data. Nothing to show so dismissing picker dialog."

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/support/waitlist/a$b;->a:Lcom/yelp/android/support/waitlist/a;

    .line 11
    .line 12
    invoke-static {v1, v0, p1}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/yelp/android/support/waitlist/c$a;->a:Lcom/yelp/android/support/waitlist/c$a;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
