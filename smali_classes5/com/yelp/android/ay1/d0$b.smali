.class public final Lcom/yelp/android/ay1/d0$b;
.super Ljava/lang/Object;
.source "InlineAlertsViewBinder.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ay1/d0;->c(Lcom/yelp/android/uy1/b;Lcom/yelp/android/y91/a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/y91/a;

.field public final synthetic b:I

.field public final synthetic c:Lcom/yelp/android/ay1/d0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ay1/d0;Lcom/yelp/android/y91/a;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ay1/d0$b;->c:Lcom/yelp/android/ay1/d0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ay1/d0$b;->a:Lcom/yelp/android/y91/a;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/ay1/d0$b;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ay1/d0$b;->c:Lcom/yelp/android/ay1/d0;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/ay1/d0;->a:Lcom/yelp/android/ui/activities/notifications/b$f;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/ay1/d0$b;->a:Lcom/yelp/android/y91/a;

    .line 6
    .line 7
    iget v1, p0, Lcom/yelp/android/ay1/d0$b;->b:I

    .line 8
    .line 9
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/ui/activities/notifications/b$f;->b(Lcom/yelp/android/y91/a;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
