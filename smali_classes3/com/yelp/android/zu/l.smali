.class public final synthetic Lcom/yelp/android/zu/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/zu/m;

.field public final synthetic b:Lcom/yelp/android/zu/m$a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/zu/m;Lcom/yelp/android/zu/m$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zu/l;->a:Lcom/yelp/android/zu/m;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zu/l;->b:Lcom/yelp/android/zu/m$a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/zu/l;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/zu/l;->a:Lcom/yelp/android/zu/m;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/yelp/android/zu/m;->a:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/zu/l;->b:Lcom/yelp/android/zu/m$a;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/zu/m$a;->b:Landroid/widget/CheckBox;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/yelp/android/zu/l;->c:Ljava/lang/String;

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
    iget-object v0, p1, Lcom/yelp/android/zu/m;->d:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p1, Lcom/yelp/android/zu/m;->d:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lcom/yelp/android/zu/m;->d:Ljava/util/List;

    .line 34
    .line 35
    iput-object p1, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->g:Ljava/util/List;

    .line 36
    .line 37
    const-string p1, "Purposes Added : "

    .line 38
    .line 39
    :goto_0
    invoke-static {v2, p1, v1, v3}, Lcom/yelp/android/my/w;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    iget-object v0, p1, Lcom/yelp/android/zu/m;->d:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Lcom/yelp/android/zu/m;->d:Ljava/util/List;

    .line 49
    .line 50
    iput-object p1, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->g:Ljava/util/List;

    .line 51
    .line 52
    const-string p1, "Purposes Removed : "

    .line 53
    .line 54
    goto :goto_0
.end method
