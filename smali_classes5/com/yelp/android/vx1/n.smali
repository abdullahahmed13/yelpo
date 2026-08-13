.class public final Lcom/yelp/android/vx1/n;
.super Ljava/lang/Object;
.source "EventSubscriptionController.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/Spinner;

.field public final synthetic b:Lcom/yelp/android/vx1/o;


# direct methods
.method public constructor <init>(Lcom/yelp/android/vx1/o;Landroid/widget/Spinner;)V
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
    iput-object p1, p0, Lcom/yelp/android/vx1/n;->b:Lcom/yelp/android/vx1/o;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/vx1/n;->a:Landroid/widget/Spinner;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vx1/n;->b:Lcom/yelp/android/vx1/o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/vx1/o;->f:Lcom/yelp/android/vx1/o$c;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/vx1/n;->a:Landroid/widget/Spinner;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
