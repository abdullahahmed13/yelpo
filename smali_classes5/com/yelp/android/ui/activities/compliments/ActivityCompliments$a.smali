.class public final Lcom/yelp/android/ui/activities/compliments/ActivityCompliments$a;
.super Ljava/lang/Object;
.source "ActivityCompliments.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;->onContextItemSelected(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/appdata/util/compliments/Mode;

.field public final synthetic b:Lcom/yelp/android/model/compliments/network/Compliment;

.field public final synthetic c:Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;Lcom/yelp/android/appdata/util/compliments/Mode;Lcom/yelp/android/model/compliments/network/Compliment;)V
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
    iput-object p1, p0, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments$a;->c:Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments$a;->a:Lcom/yelp/android/appdata/util/compliments/Mode;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments$a;->b:Lcom/yelp/android/model/compliments/network/Compliment;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments$a;->b:Lcom/yelp/android/model/compliments/network/Compliment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments$a;->c:Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;->m:Lcom/yelp/android/ui/activities/compliments/ActivityCompliments$c;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments$a;->a:Lcom/yelp/android/appdata/util/compliments/Mode;

    .line 8
    .line 9
    invoke-virtual {v2, v1, v0}, Lcom/yelp/android/appdata/util/compliments/Mode;->makeActionRequest(Lcom/yelp/android/pd1/f$a;Lcom/yelp/android/model/compliments/network/Compliment;)Lcom/yelp/android/jc1/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->i()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
