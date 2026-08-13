.class public final synthetic Lcom/yelp/android/zu/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/zu/t;

.field public final synthetic b:Lcom/yelp/android/zu/t$a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/zu/t;Lcom/yelp/android/zu/t$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zu/s;->a:Lcom/yelp/android/zu/t;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zu/s;->b:Lcom/yelp/android/zu/t$a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/zu/s;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/zu/s;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/yelp/android/zu/s;->a:Lcom/yelp/android/zu/t;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/yelp/android/zu/t;->a:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/zu/s;->b:Lcom/yelp/android/zu/t$a;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/zu/t$a;->b:Landroid/widget/CheckBox;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/yelp/android/zu/s;->c:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    const-string v3, "OneTrust"

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p1, Lcom/yelp/android/zu/t;->d:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p1, Lcom/yelp/android/zu/t;->d:Ljava/util/HashMap;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/yelp/android/zu/s;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lcom/yelp/android/zu/t;->d:Ljava/util/HashMap;

    .line 36
    .line 37
    iput-object p1, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->g:Ljava/util/Map;

    .line 38
    .line 39
    const-string p1, "Purposes Added : "

    .line 40
    .line 41
    :goto_0
    invoke-static {v2, p1, v1, v3}, Lcom/yelp/android/my/w;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :cond_1
    iget-object v0, p1, Lcom/yelp/android/zu/t;->d:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Lcom/yelp/android/zu/t;->d:Ljava/util/HashMap;

    .line 51
    .line 52
    iput-object p1, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->g:Ljava/util/Map;

    .line 53
    .line 54
    const-string p1, "Purposes Removed : "

    .line 55
    .line 56
    goto :goto_0
.end method
